.class public final Ly65;
.super Lp7b;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final g:La75;

.field public final h:Lvl3;


# direct methods
.method public constructor <init>(Lz65;)V
    .locals 3

    .line 1
    sget-object v0, Lfm3;->a:Lvl3;

    .line 2
    .line 3
    new-instance v1, La75;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    invoke-direct {v1, v2}, La75;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lp7b;-><init>(Lg9b;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Ly65;->g:La75;

    .line 13
    .line 14
    iput-object v0, p0, Ly65;->h:Lvl3;

    .line 15
    .line 16
    return-void
.end method
