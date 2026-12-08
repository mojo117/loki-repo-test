export interface Teil { name: string; breite: number }
export function flaeche(t: Teil, tiefe: number): number { return t.breite * tiefe; }
export function umfang(t: Teil, tiefe: number): number { return 2 * (t.breite + tiefe); }
