.class public final Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;-><init>(Ljava/lang/String;FFLd14;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FLjava/lang/Integer;ZLjava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lmbg1;ZLnzf0;Ljava/lang/Integer;Ljava/lang/Boolean;B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final synthetic b:Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;


# direct methods
.method public constructor <init>(Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer$c;->b:Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;

    .line 5
    .line 6
    new-instance v0, Lokt0;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lokt0;-><init>(Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer$c;->a:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final H()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldjb0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer$c;->b:Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnx6;->getLoadedLayers()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Ld1x;->a:Ld1x;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final I()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ldjb0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer$c;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    return-object v0
.end method

.method public final M(Lj64;)[F
    .locals 2

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer$c;->b:Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, p1, v1}, Lrjb0;->f(Ldjb0;Lj64;Z)[F

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final contains(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb90;",
            "Lpt21;",
            "Lhap<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lvb90$a;->a(Lvb90;Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge delete(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb90;",
            "Lpt21;",
            "Lhap<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p1
.end method

.method public final bridge get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb90;",
            "Lpt21;",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lmry;->a(Lory;Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getHeight()F
    .locals 1

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer$c;->b:Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getHeight()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer$c;->b:Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getStartTime()F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer$c;->o()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer$c;->b:Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;

    .line 6
    .line 7
    invoke-virtual {v1}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getStartTime()Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    cmpg-float v3, v0, v2

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-nez v1, :cond_1

    .line 18
    .line 19
    :goto_0
    return v2

    .line 20
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    div-float/2addr v1, v0

    .line 25
    return v1
.end method

.method public final bridge getType()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "object"

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWidth()F
    .locals 1

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer$c;->b:Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getWidth()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final bridge keys(Lpt21;ZZLhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpt21;",
            "ZZ",
            "Lhap<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lvb90;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lmry;->b(Lpt21;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final o()F
    .locals 3

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer$c;->b:Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getInPoint()Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->getOutPoint()Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sub-float/2addr v0, v1

    .line 25
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    cmpg-float v1, v1, v2

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    :goto_0
    if-nez v1, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    :goto_1
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    return v0

    .line 51
    :cond_2
    return v2
.end method

.method public final proto(Lpt21;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpt21;",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p1, Ly2h1;->a:Ly2h1;

    .line 2
    .line 3
    return-object p1
.end method

.method public final toKotlin(Lpt21;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "runtime"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method
