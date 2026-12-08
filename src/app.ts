export interface Teil { name: string; breite: number }
export function flaeche(t: Teil, tiefe: number): number { return t.breite * tiefe; }
