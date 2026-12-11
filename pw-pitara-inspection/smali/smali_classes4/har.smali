.class public final Lhar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcki1;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lx6h1;


# direct methods
.method public constructor <init>(Lx6h1;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lhar;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p1, p0, Lhar;->b:Lx6h1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Llap;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lgar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgar;

    .line 7
    .line 8
    iget v1, v0, Lgar;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgar;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lgar;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lgar;-><init>(Lhar;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v5, Lgar;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v5, Lgar;->c:I

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    if-ne v1, v7, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/penpencil/core/utils/UnleashEnum;->DEVICE_ID:Lcom/penpencil/core/utils/UnleashEnum;

    .line 61
    .line 62
    sget-object v1, Lk5k0;->b:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v1, p0, Lhar;->a:Landroid/content/Context;

    .line 65
    .line 66
    invoke-static {v1}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lk5k0;->h()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v3, Lkotlin/Pair;

    .line 75
    .line 76
    invoke-direct {v3, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput v2, v5, Lgar;->c:I

    .line 84
    .line 85
    iget-object v1, p0, Lhar;->b:Lx6h1;

    .line 86
    .line 87
    const-wide/16 v3, 0x0

    .line 88
    .line 89
    const/4 v6, 0x6

    .line 90
    move-object v2, p1

    .line 91
    invoke-static/range {v1 .. v6}, Liaz;->b(Ljaz;Ljava/util/Map;JLlap;I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v0, :cond_4

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    :goto_2
    sget-object p1, Ln6h1;->a:[Ln6h1;

    .line 99
    .line 100
    sget-object p1, Ls9z0;->z5:Ls9z0;

    .line 101
    .line 102
    iput v7, v5, Lgar;->c:I

    .line 103
    .line 104
    iget-object v1, p0, Lhar;->b:Lx6h1;

    .line 105
    .line 106
    const-string v2, "vd_landing_page_android"

    .line 107
    .line 108
    const-string v3, "landing_disable"

    .line 109
    .line 110
    invoke-virtual {v1, v2, v3, p1, v5}, Lx6h1;->b(Ljava/lang/String;Ljava/lang/String;Ls9z0;Lhap;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v0, :cond_5

    .line 115
    .line 116
    :goto_3
    return-object v0

    .line 117
    :cond_5
    return-object p1
.end method
