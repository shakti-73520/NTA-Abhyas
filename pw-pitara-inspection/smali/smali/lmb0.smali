.class public final Llmb0;
.super Landroidx/compose/ui/node/e$e;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lkmb0;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Luda1;",
            "Lrwo;",
            "La0g0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkmb0;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkmb0;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Luda1;",
            "-",
            "Lrwo;",
            "+",
            "La0g0;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llmb0;->b:Lkmb0;

    .line 2
    .line 3
    iput-object p2, p0, Llmb0;->c:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Landroidx/compose/ui/node/e$e;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Lc0g0;Ljava/util/List;J)La0g0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc0g0;",
            "Ljava/util/List<",
            "+",
            "Luzf0;",
            ">;J)",
            "La0g0;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Llmb0;->b:Lkmb0;

    .line 2
    .line 3
    iget-object v0, p2, Lkmb0;->h:Lkmb0$c;

    .line 4
    .line 5
    invoke-interface {p1}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, v0, Lkmb0$c;->a:Lxkb0;

    .line 10
    .line 11
    invoke-interface {p1}, Lhns;->getDensity()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, v0, Lkmb0$c;->b:F

    .line 16
    .line 17
    invoke-interface {p1}, Lhns;->getFontScale()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, v0, Lkmb0$c;->c:F

    .line 22
    .line 23
    invoke-interface {p1}, Lvd80;->N0()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v1, p0, Llmb0;->c:Lkotlin/jvm/functions/Function2;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p2, Lkmb0;->a:Landroidx/compose/ui/node/e;

    .line 33
    .line 34
    iget-object p1, p1, Landroidx/compose/ui/node/e;->j:Landroidx/compose/ui/node/e;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iput v2, p2, Lkmb0;->e:I

    .line 39
    .line 40
    iget-object p1, p2, Lkmb0;->i:Lkmb0$a;

    .line 41
    .line 42
    new-instance v0, Lrwo;

    .line 43
    .line 44
    invoke-direct {v0, p3, p4}, Lrwo;-><init>(J)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, La0g0;

    .line 52
    .line 53
    iget p3, p2, Lkmb0;->e:I

    .line 54
    .line 55
    new-instance p4, Llmb0$a;

    .line 56
    .line 57
    invoke-direct {p4, p1, p2, p3, p1}, Llmb0$a;-><init>(La0g0;Lkmb0;ILa0g0;)V

    .line 58
    .line 59
    .line 60
    return-object p4

    .line 61
    :cond_0
    iput v2, p2, Lkmb0;->d:I

    .line 62
    .line 63
    new-instance p1, Lrwo;

    .line 64
    .line 65
    invoke-direct {p1, p3, p4}, Lrwo;-><init>(J)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, La0g0;

    .line 73
    .line 74
    iget p3, p2, Lkmb0;->d:I

    .line 75
    .line 76
    new-instance p4, Llmb0$b;

    .line 77
    .line 78
    invoke-direct {p4, p1, p2, p3, p1}, Llmb0$b;-><init>(La0g0;Lkmb0;ILa0g0;)V

    .line 79
    .line 80
    .line 81
    return-object p4
.end method
