.class public final Lce5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lsq6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsq6;

.field public final synthetic c:Lyme;


# direct methods
.method public constructor <init>(Lde5;Lyme;Lsq6;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Lce5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lce5;->c:Lyme;

    .line 8
    .line 9
    iput-object p3, p0, Lce5;->b:Lsq6;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lsq6;Lyme;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lce5;->a:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lce5;->b:Lsq6;

    iput-object p2, p0, Lce5;->c:Lyme;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lce5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lce5;->b:Lsq6;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/high16 v4, -0x80000000

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    instance-of v0, p2, Lgr6;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v0, p2

    .line 19
    check-cast v0, Lgr6;

    .line 20
    .line 21
    iget v6, v0, Lgr6;->d:I

    .line 22
    .line 23
    and-int v7, v6, v4

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    sub-int/2addr v6, v4

    .line 28
    iput v6, v0, Lgr6;->d:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lgr6;

    .line 32
    .line 33
    invoke-direct {v0, p0, p2}, Lgr6;-><init>(Lce5;Lu04;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p2, v0, Lgr6;->b:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v4, Lt74;->a:Lt74;

    .line 39
    .line 40
    iget v6, v0, Lgr6;->d:I

    .line 41
    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    if-ne v6, v5, :cond_1

    .line 45
    .line 46
    iget-object p0, v0, Lgr6;->a:Lce5;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_3

    .line 54
    :cond_1
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :try_start_1
    iput-object p0, v0, Lgr6;->a:Lce5;

    .line 62
    .line 63
    iput v5, v0, Lgr6;->d:I

    .line 64
    .line 65
    invoke-interface {v1, p1, v0}, Lsq6;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    if-ne p0, v4, :cond_3

    .line 70
    .line 71
    move-object v2, v4

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    :goto_1
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    :goto_2
    return-object v2

    .line 76
    :goto_3
    iget-object p0, p0, Lce5;->c:Lyme;

    .line 77
    .line 78
    iput-object p1, p0, Lyme;->a:Ljava/lang/Object;

    .line 79
    .line 80
    throw p1

    .line 81
    :pswitch_0
    instance-of v0, p2, Lbe5;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    move-object v0, p2

    .line 86
    check-cast v0, Lbe5;

    .line 87
    .line 88
    iget v6, v0, Lbe5;->c:I

    .line 89
    .line 90
    and-int v7, v6, v4

    .line 91
    .line 92
    if-eqz v7, :cond_4

    .line 93
    .line 94
    sub-int/2addr v6, v4

    .line 95
    iput v6, v0, Lbe5;->c:I

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    new-instance v0, Lbe5;

    .line 99
    .line 100
    invoke-direct {v0, p0, p2}, Lbe5;-><init>(Lce5;Lu04;)V

    .line 101
    .line 102
    .line 103
    :goto_4
    iget-object p2, v0, Lbe5;->a:Ljava/lang/Object;

    .line 104
    .line 105
    sget-object v4, Lt74;->a:Lt74;

    .line 106
    .line 107
    iget v6, v0, Lbe5;->c:I

    .line 108
    .line 109
    if-eqz v6, :cond_6

    .line 110
    .line 111
    if-ne v6, v5, :cond_5

    .line 112
    .line 113
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_6
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Lce5;->c:Lyme;

    .line 125
    .line 126
    iget-object p2, p0, Lyme;->a:Ljava/lang/Object;

    .line 127
    .line 128
    sget-object v2, Lgib;->a:Ljag;

    .line 129
    .line 130
    if-eq p2, v2, :cond_8

    .line 131
    .line 132
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-nez p2, :cond_7

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_7
    :goto_5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_8
    :goto_6
    iput-object p1, p0, Lyme;->a:Ljava/lang/Object;

    .line 143
    .line 144
    iput v5, v0, Lbe5;->c:I

    .line 145
    .line 146
    invoke-interface {v1, p1, v0}, Lsq6;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-ne p0, v4, :cond_7

    .line 151
    .line 152
    move-object v2, v4

    .line 153
    :goto_7
    return-object v2

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
