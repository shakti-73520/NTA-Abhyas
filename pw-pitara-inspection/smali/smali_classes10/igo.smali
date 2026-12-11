.class public final Ligo;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.byoc.ui.screen.ConceptLabHomeScreenKt$ConceptLabHomeScreen$5$1$1"
    f = "ConceptLabHomeScreen.kt"
    l = {
        0x7f,
        0x82
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llive/pw/pilens/byoc/ui/components/ConceptLabProject;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llive/pw/pilens/byoc/ui/components/ConceptLabProject;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lzxb0;


# direct methods
.method public constructor <init>(ILjava/util/List;Ljava/util/List;Lzxb0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Llive/pw/pilens/byoc/ui/components/ConceptLabProject;",
            ">;",
            "Ljava/util/List<",
            "Llive/pw/pilens/byoc/ui/components/ConceptLabProject;",
            ">;",
            "Lzxb0;",
            "Lhap<",
            "-",
            "Ligo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Ligo;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Ligo;->e:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Ligo;->f:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Ligo;->g:Lzxb0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ligo;

    .line 2
    .line 3
    iget-object v3, p0, Ligo;->f:Ljava/util/List;

    .line 4
    .line 5
    iget-object v4, p0, Ligo;->g:Lzxb0;

    .line 6
    .line 7
    iget v1, p0, Ligo;->d:I

    .line 8
    .line 9
    iget-object v2, p0, Ligo;->e:Ljava/util/List;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ligo;-><init>(ILjava/util/List;Ljava/util/List;Lzxb0;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ligo;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ligo;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ligo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ligo;->c:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    iget v1, p0, Ligo;->b:I

    .line 28
    .line 29
    iget v5, p0, Ligo;->a:I

    .line 30
    .line 31
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget p1, p0, Ligo;->d:I

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_3
    iget-object p1, p0, Ligo;->e:Ljava/util/List;

    .line 46
    .line 47
    check-cast p1, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget-object v1, p0, Ligo;->f:Ljava/util/List;

    .line 54
    .line 55
    if-nez p1, :cond_5

    .line 56
    .line 57
    check-cast v1, Ljava/util/Collection;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    :goto_0
    move p1, v4

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    move p1, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_5
    check-cast v1, Ljava/util/Collection;

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :goto_1
    move v5, p1

    .line 79
    move v1, v2

    .line 80
    :goto_2
    iget-object p1, p0, Ligo;->g:Lzxb0;

    .line 81
    .line 82
    invoke-virtual {p1}, Lzxb0;->j()Lywb0;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-interface {v6}, Lywb0;->e()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-gt v6, v5, :cond_7

    .line 91
    .line 92
    const/16 v6, 0xa

    .line 93
    .line 94
    if-ge v1, v6, :cond_7

    .line 95
    .line 96
    iput v5, p0, Ligo;->a:I

    .line 97
    .line 98
    iput v1, p0, Ligo;->b:I

    .line 99
    .line 100
    iput v3, p0, Ligo;->c:I

    .line 101
    .line 102
    const-wide/16 v6, 0x32

    .line 103
    .line 104
    invoke-static {v6, v7, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v0, :cond_6

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    :goto_3
    add-int/2addr v1, v3

    .line 112
    goto :goto_2

    .line 113
    :cond_7
    iput v5, p0, Ligo;->a:I

    .line 114
    .line 115
    iput v1, p0, Ligo;->b:I

    .line 116
    .line 117
    iput v4, p0, Ligo;->c:I

    .line 118
    .line 119
    invoke-virtual {p1, v5, v2, p0}, Lzxb0;->f(IILhap;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v0, :cond_8

    .line 124
    .line 125
    :goto_4
    return-object v0

    .line 126
    :cond_8
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p1
.end method
