.class public final Lcul1;
.super Ls101;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "org.jetbrains.compose.resources.vector.XmlVectorParserKt$childrenSequence$1"
    f = "XmlVectorParser.kt"
    l = {
        0x111
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls101;",
        "Lkotlin/jvm/functions/Function2<",
        "Ly541<",
        "-",
        "Lvok0;",
        ">;",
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

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljvw;


# direct methods
.method public constructor <init>(Ljvw;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljvw;",
            "Lhap<",
            "-",
            "Lcul1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcul1;->e:Ljvw;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Ls101;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance v0, Lcul1;

    .line 2
    .line 3
    iget-object v1, p0, Lcul1;->e:Ljvw;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcul1;-><init>(Ljvw;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcul1;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly541;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcul1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcul1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcul1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcul1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly541;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcul1;->c:I

    .line 8
    .line 9
    iget-object v3, p0, Lcul1;->e:Ljvw;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    iget v2, p0, Lcul1;->b:I

    .line 17
    .line 18
    iget v5, p0, Lcul1;->a:I

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    add-int/2addr v5, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v3}, Lvok0;->getChildNodes()Lepk0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget v2, p1, Lepk0;->a:I

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    :goto_0
    if-ge v5, v2, :cond_3

    .line 44
    .line 45
    invoke-interface {v3}, Lvok0;->getChildNodes()Lepk0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p1, p1, Lepk0;->b:Lfpk0;

    .line 50
    .line 51
    iget-object p1, p1, Lfpk0;->a:Lorg/w3c/dom/Node;

    .line 52
    .line 53
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1, v5}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    instance-of v3, p1, Lorg/w3c/dom/Element;

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    new-instance v3, Lbww;

    .line 66
    .line 67
    check-cast p1, Lorg/w3c/dom/Element;

    .line 68
    .line 69
    invoke-direct {v3, p1}, Lbww;-><init>(Lorg/w3c/dom/Element;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    new-instance v3, Lfpk0;

    .line 74
    .line 75
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v3, p1}, Lfpk0;-><init>(Lorg/w3c/dom/Node;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    iput-object v0, p0, Lcul1;->d:Ljava/lang/Object;

    .line 82
    .line 83
    iput v5, p0, Lcul1;->a:I

    .line 84
    .line 85
    iput v2, p0, Lcul1;->b:I

    .line 86
    .line 87
    iput v4, p0, Lcul1;->c:I

    .line 88
    .line 89
    invoke-virtual {v0, p0, v3}, Ly541;->a(Lhap;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1
.end method
