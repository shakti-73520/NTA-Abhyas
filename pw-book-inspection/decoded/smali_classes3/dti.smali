.class public final Ldti;
.super Lvxe;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:I

.field public c:I

.field public d:Z

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lhs5;


# direct methods
.method public constructor <init>(Lhs5;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldti;->f:Lhs5;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lvxe;-><init>(ILu04;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 1

    .line 1
    new-instance v0, Ldti;

    .line 2
    .line 3
    iget-object p0, p0, Ldti;->f:Lhs5;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Ldti;-><init>(Lhs5;Lu04;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Ldti;->e:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Liqf;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldti;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldti;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldti;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ldti;->f:Lhs5;

    .line 2
    .line 3
    iget-object v0, v0, Lt6j;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lorg/w3c/dom/Node;

    .line 6
    .line 7
    iget-object v1, p0, Ldti;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Liqf;

    .line 10
    .line 11
    sget-object v2, Lt74;->a:Lt74;

    .line 12
    .line 13
    iget-boolean v3, p0, Ldti;->d:Z

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    iget v3, p0, Ldti;->c:I

    .line 21
    .line 22
    iget v5, p0, Ldti;->b:I

    .line 23
    .line 24
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    add-int/2addr v5, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v5, 0x0

    .line 48
    :goto_0
    if-ge v5, v3, :cond_3

    .line 49
    .line 50
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1, v5}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    instance-of v0, p1, Lorg/w3c/dom/Element;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    new-instance v0, Lhs5;

    .line 70
    .line 71
    check-cast p1, Lorg/w3c/dom/Element;

    .line 72
    .line 73
    invoke-direct {v0, p1}, Lhs5;-><init>(Lorg/w3c/dom/Element;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    new-instance v0, Lt6j;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, p1}, Lt6j;-><init>(Lorg/w3c/dom/Node;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    iput-object v1, p0, Ldti;->e:Ljava/lang/Object;

    .line 86
    .line 87
    iput v5, p0, Ldti;->b:I

    .line 88
    .line 89
    iput v3, p0, Ldti;->c:I

    .line 90
    .line 91
    iput-boolean v4, p0, Ldti;->d:Z

    .line 92
    .line 93
    invoke-virtual {v1, p0, v0}, Liqf;->b(Lu04;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p0
.end method
