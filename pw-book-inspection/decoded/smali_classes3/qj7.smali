.class public final Lqj7;
.super Lvxe;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:Ljava/util/Iterator;

.field public c:[I

.field public d:I

.field public e:I

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lrj7;


# direct methods
.method public constructor <init>(Lrj7;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqj7;->h:Lrj7;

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
    new-instance v0, Lqj7;

    .line 2
    .line 3
    iget-object p0, p0, Lqj7;->h:Lrj7;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lqj7;-><init>(Lrj7;Lu04;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lqj7;->g:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lqj7;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqj7;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqj7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lqj7;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liqf;

    .line 4
    .line 5
    sget-object v1, Lt74;->a:Lt74;

    .line 6
    .line 7
    iget-boolean v2, p0, Lqj7;->f:Z

    .line 8
    .line 9
    iget-object v3, p0, Lqj7;->h:Lrj7;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v5, :cond_0

    .line 16
    .line 17
    iget v2, p0, Lqj7;->e:I

    .line 18
    .line 19
    iget v6, p0, Lqj7;->d:I

    .line 20
    .line 21
    iget-object v7, p0, Lqj7;->c:[I

    .line 22
    .line 23
    iget-object v8, p0, Lqj7;->b:Ljava/util/Iterator;

    .line 24
    .line 25
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v8

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v3, Lrj7;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    move v2, v4

    .line 47
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_4

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, [I

    .line 58
    .line 59
    move-object v7, v6

    .line 60
    move v6, v2

    .line 61
    move v2, v4

    .line 62
    :goto_1
    array-length v8, v7

    .line 63
    if-ge v2, v8, :cond_3

    .line 64
    .line 65
    invoke-virtual {v3, v6}, Lrj7;->a(I)I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    const/4 v9, -0x1

    .line 70
    if-eq v8, v9, :cond_2

    .line 71
    .line 72
    new-instance v3, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-direct {v3, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lqj7;->g:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object p1, p0, Lqj7;->b:Ljava/util/Iterator;

    .line 80
    .line 81
    iput-object v7, p0, Lqj7;->c:[I

    .line 82
    .line 83
    iput v6, p0, Lqj7;->d:I

    .line 84
    .line 85
    iput v2, p0, Lqj7;->e:I

    .line 86
    .line 87
    iput-boolean v5, p0, Lqj7;->f:Z

    .line 88
    .line 89
    invoke-virtual {v0, p0, v3}, Liqf;->b(Lu04;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Lt74;->a:Lt74;

    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x6

    .line 96
    .line 97
    add-int/lit8 v6, v6, 0x6

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    move v2, v6

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p0
.end method
