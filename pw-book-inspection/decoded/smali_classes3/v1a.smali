.class public final Lv1a;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Z

.field public final synthetic b:Lp2a;

.field public final synthetic c:Lvp8;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ly1a;


# direct methods
.method public constructor <init>(Lp2a;Lvp8;IILy1a;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv1a;->b:Lp2a;

    .line 2
    .line 3
    iput-object p2, p0, Lv1a;->c:Lvp8;

    .line 4
    .line 5
    iput p3, p0, Lv1a;->d:I

    .line 6
    .line 7
    iput p4, p0, Lv1a;->e:I

    .line 8
    .line 9
    iput-object p5, p0, Lv1a;->f:Ly1a;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lnsg;-><init>(ILu04;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 7

    .line 1
    new-instance v0, Lv1a;

    .line 2
    .line 3
    iget v4, p0, Lv1a;->e:I

    .line 4
    .line 5
    iget-object v5, p0, Lv1a;->f:Ly1a;

    .line 6
    .line 7
    iget-object v1, p0, Lv1a;->b:Lp2a;

    .line 8
    .line 9
    iget-object v2, p0, Lv1a;->c:Lvp8;

    .line 10
    .line 11
    iget v3, p0, Lv1a;->d:I

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lv1a;-><init>(Lp2a;Lvp8;IILy1a;Lu04;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls74;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lv1a;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lv1a;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lv1a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    iget-boolean v1, p0, Lv1a;->a:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    sget-object p1, Lu1a;->$EnumSwitchMapping$0:[I

    .line 25
    .line 26
    iget-object v1, p0, Lv1a;->b:Lp2a;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    aget p1, p1, v1

    .line 33
    .line 34
    iget v1, p0, Lv1a;->d:I

    .line 35
    .line 36
    if-ne p1, v2, :cond_4

    .line 37
    .line 38
    iget-object p1, p0, Lv1a;->c:Lvp8;

    .line 39
    .line 40
    invoke-interface {p1}, Lvp8;->b()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    iget v1, p0, Lv1a;->e:I

    .line 48
    .line 49
    :cond_4
    :goto_0
    iput-boolean v2, p0, Lv1a;->a:Z

    .line 50
    .line 51
    iget-object p1, p0, Lv1a;->f:Ly1a;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const v3, 0x7fffffff

    .line 57
    .line 58
    .line 59
    if-ne v1, v3, :cond_5

    .line 60
    .line 61
    new-instance v3, Lt1a;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v3, p1, v1, v4}, Lt1a;-><init>(Ly1a;IB)V

    .line 65
    .line 66
    .line 67
    invoke-static {v3, p0}, Lhwi;->Y(Lkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_1

    .line 72
    :cond_5
    new-instance v3, Lt1a;

    .line 73
    .line 74
    invoke-direct {v3, p1, v1, v2}, Lt1a;-><init>(Ly1a;IB)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p0}, Lu04;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lec7;->L(Lkotlin/coroutines/CoroutineContext;)Lara;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p1, v3, p0}, Lara;->j0(Lkotlin/jvm/functions/Function1;Lu04;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_1
    if-ne p1, v0, :cond_6

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_2

    .line 99
    .line 100
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p0
.end method
