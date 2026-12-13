.class public final Lof3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lsq6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lafd;


# direct methods
.method public synthetic constructor <init>(Lafd;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lof3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lof3;->b:Lafd;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lof3;->a:B

    .line 2
    .line 3
    sget-object v1, Lgib;->a:Ljag;

    .line 4
    .line 5
    iget-object v2, p0, Lof3;->b:Lafd;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/high16 v5, -0x80000000

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    instance-of v0, p2, Lzq6;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, Lzq6;

    .line 22
    .line 23
    iget v7, v0, Lzq6;->c:I

    .line 24
    .line 25
    and-int v8, v7, v5

    .line 26
    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    sub-int/2addr v7, v5

    .line 30
    iput v7, v0, Lzq6;->c:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lzq6;

    .line 34
    .line 35
    invoke-direct {v0, p0, p2}, Lzq6;-><init>(Lof3;Lu04;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p0, v0, Lzq6;->a:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object p2, Lt74;->a:Lt74;

    .line 41
    .line 42
    iget v5, v0, Lzq6;->c:I

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    if-ne v5, v6, :cond_1

    .line 47
    .line 48
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    move-object p1, v1

    .line 62
    :cond_3
    iput v6, v0, Lzq6;->c:I

    .line 63
    .line 64
    iget-object p0, v2, Lafd;->d:Lqb2;

    .line 65
    .line 66
    invoke-interface {p0, v0, p1}, Lrpf;->c(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-ne p0, p2, :cond_4

    .line 71
    .line 72
    move-object v3, p2

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    :goto_2
    return-object v3

    .line 77
    :pswitch_0
    instance-of v0, p2, Lnf3;

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    move-object v0, p2

    .line 82
    check-cast v0, Lnf3;

    .line 83
    .line 84
    iget v7, v0, Lnf3;->c:I

    .line 85
    .line 86
    and-int v8, v7, v5

    .line 87
    .line 88
    if-eqz v8, :cond_5

    .line 89
    .line 90
    sub-int/2addr v7, v5

    .line 91
    iput v7, v0, Lnf3;->c:I

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    new-instance v0, Lnf3;

    .line 95
    .line 96
    invoke-direct {v0, p0, p2}, Lnf3;-><init>(Lof3;Lu04;)V

    .line 97
    .line 98
    .line 99
    :goto_3
    iget-object p0, v0, Lnf3;->a:Ljava/lang/Object;

    .line 100
    .line 101
    sget-object p2, Lt74;->a:Lt74;

    .line 102
    .line 103
    iget v5, v0, Lnf3;->c:I

    .line 104
    .line 105
    if-eqz v5, :cond_7

    .line 106
    .line 107
    if-ne v5, v6, :cond_6

    .line 108
    .line 109
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_7
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    if-nez p1, :cond_8

    .line 124
    .line 125
    move-object p1, v1

    .line 126
    :cond_8
    iput v6, v0, Lnf3;->c:I

    .line 127
    .line 128
    iget-object p0, v2, Lafd;->d:Lqb2;

    .line 129
    .line 130
    invoke-interface {p0, v0, p1}, Lrpf;->c(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-ne p0, p2, :cond_9

    .line 135
    .line 136
    move-object v3, p2

    .line 137
    goto :goto_5

    .line 138
    :cond_9
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    :goto_5
    return-object v3

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
