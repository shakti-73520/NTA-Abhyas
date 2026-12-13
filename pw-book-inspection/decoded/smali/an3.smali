.class public final Lan3;
.super Lmv3;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final f:Lzm3;

.field public final g:Lvl3;

.field public h:Lkotlin/jvm/functions/Function1;

.field public i:Lmm0;

.field public j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lzm3;Ljava/lang/String;Lvl3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lmv3;-><init>(Lg9b;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lan3;->f:Lzm3;

    .line 5
    .line 6
    iput-object p3, p0, Lan3;->g:Lvl3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lp7b;
    .locals 2

    .line 1
    invoke-super {p0}, Lmv3;->a()Lp7b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lym3;

    .line 6
    .line 7
    iget-object v1, p0, Lan3;->h:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object v1, v0, Lym3;->h:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget-object v1, p0, Lan3;->i:Lmm0;

    .line 12
    .line 13
    iput-object v1, v0, Lym3;->i:Lmm0;

    .line 14
    .line 15
    iget-object p0, p0, Lan3;->j:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iput-object p0, v0, Lym3;->j:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    return-object v0
.end method

.method public final b()Lp7b;
    .locals 2

    .line 1
    new-instance v0, Lym3;

    .line 2
    .line 3
    iget-object v1, p0, Lan3;->f:Lzm3;

    .line 4
    .line 5
    iget-object p0, p0, Lan3;->g:Lvl3;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lym3;-><init>(Lzm3;Lvl3;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
