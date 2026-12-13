.class public final Lr2a;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lca6;


# instance fields
.field public final a:Lytg;

.field public final synthetic b:Lw2a;


# direct methods
.method public constructor <init>(Lw2a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr2a;->b:Lw2a;

    .line 5
    .line 6
    new-instance v0, Lqb7;

    .line 7
    .line 8
    const/16 v1, 0x1b

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lqb7;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lr2a;->a:Lytg;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final c()F
    .locals 0

    .line 1
    iget-object p0, p0, Lr2a;->b:Lw2a;

    .line 2
    .line 3
    iget-object p0, p0, Lw2a;->a:Ljd0;

    .line 4
    .line 5
    iget p0, p0, Ljd0;->c:F

    .line 6
    .line 7
    return p0
.end method

.method public final c0()F
    .locals 2

    .line 1
    iget-object p0, p0, Lr2a;->b:Lw2a;

    .line 2
    .line 3
    iget-object p0, p0, Lw2a;->a:Ljd0;

    .line 4
    .line 5
    iget v0, p0, Ljd0;->e:F

    .line 6
    .line 7
    iget v1, p0, Ljd0;->d:F

    .line 8
    .line 9
    iget p0, p0, Ljd0;->a:F

    .line 10
    .line 11
    div-float/2addr v1, p0

    .line 12
    sub-float/2addr v0, v1

    .line 13
    return v0
.end method

.method public final d()F
    .locals 0

    .line 1
    iget-object p0, p0, Lr2a;->b:Lw2a;

    .line 2
    .line 3
    iget-object p0, p0, Lw2a;->a:Ljd0;

    .line 4
    .line 5
    iget p0, p0, Ljd0;->b:F

    .line 6
    .line 7
    return p0
.end method

.method public final f(Lmgf;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lr2a;->b:Lw2a;

    .line 2
    .line 3
    iget-object p0, p0, Lw2a;->a:Ljd0;

    .line 4
    .line 5
    iget-object p0, p0, Ljd0;->f:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public final bridge getType()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "object"

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lr2a;->b:Lw2a;

    .line 2
    .line 3
    iget-object p0, p0, Lw2a;->a:Ljd0;

    .line 4
    .line 5
    iget-object p0, p0, Ljd0;->g:Ljava/util/List;

    .line 6
    .line 7
    return-object p0
.end method

.method public final bridge n(Lmgf;Lw04;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lith;->a:Lith;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lr2a;->a:Lytg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lytg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Map;

    .line 8
    .line 9
    return-object p0
.end method

.method public final p()F
    .locals 1

    .line 1
    iget-object p0, p0, Lr2a;->b:Lw2a;

    .line 2
    .line 3
    iget-object p0, p0, Lw2a;->a:Ljd0;

    .line 4
    .line 5
    iget v0, p0, Ljd0;->d:F

    .line 6
    .line 7
    iget p0, p0, Ljd0;->a:F

    .line 8
    .line 9
    div-float/2addr v0, p0

    .line 10
    return v0
.end method

.method public final bridge v(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lsrf;->P(Lmq8;Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
