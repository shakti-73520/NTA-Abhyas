.class public final Lyo8;
.super Lvxe;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public c:Ljava/lang/Object;

.field public d:Z

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lwme;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lyo8;->b:B

    .line 3
    .line 4
    iput-object p1, p0, Lyo8;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lyo8;->f:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lvxe;-><init>(ILu04;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljka;Lu04;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lyo8;->b:B

    .line 13
    iput-object p1, p0, Lyo8;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvxe;-><init>(ILu04;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    iget-byte v0, p0, Lyo8;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lyo8;->f:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lyo8;

    .line 9
    .line 10
    check-cast v1, Ljka;

    .line 11
    .line 12
    invoke-direct {p0, v1, p2}, Lyo8;-><init>(Ljka;Lu04;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lyo8;->e:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance v0, Lyo8;

    .line 19
    .line 20
    iget-object p0, p0, Lyo8;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/util/Iterator;

    .line 23
    .line 24
    check-cast v1, Lwme;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1, p2}, Lyo8;-><init>(Ljava/util/Iterator;Lwme;Lu04;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lyo8;->c:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lyo8;->b:B

    .line 2
    .line 3
    check-cast p1, Liqf;

    .line 4
    .line 5
    check-cast p2, Lu04;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lyo8;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lyo8;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lyo8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyo8;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lyo8;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lyo8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lyo8;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lyo8;->f:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lt74;->a:Lt74;

    .line 13
    .line 14
    iget-boolean v5, p0, Lyo8;->d:Z

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v3, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lyo8;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v5, p0, Lyo8;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Liqf;

    .line 25
    .line 26
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lyo8;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Liqf;

    .line 40
    .line 41
    move-object v5, p1

    .line 42
    :cond_2
    move-object p1, v1

    .line 43
    check-cast p1, Ljka;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljka;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iput-object v5, p0, Lyo8;->e:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object p1, p0, Lyo8;->c:Ljava/lang/Object;

    .line 54
    .line 55
    iput-boolean v3, p0, Lyo8;->d:Z

    .line 56
    .line 57
    invoke-virtual {v5, p0, p1}, Liqf;->b(Lu04;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lt74;->a:Lt74;

    .line 61
    .line 62
    move-object v4, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object v2, v4

    .line 65
    :goto_0
    if-nez v2, :cond_2

    .line 66
    .line 67
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    :goto_1
    return-object v4

    .line 70
    :pswitch_0
    iget-object v0, p0, Lyo8;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ljava/util/Iterator;

    .line 73
    .line 74
    sget-object v5, Lt74;->a:Lt74;

    .line 75
    .line 76
    iget-boolean v6, p0, Lyo8;->d:Z

    .line 77
    .line 78
    if-eqz v6, :cond_5

    .line 79
    .line 80
    if-ne v6, v3, :cond_4

    .line 81
    .line 82
    iget-object v2, p0, Lyo8;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Liqf;

    .line 85
    .line 86
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lyo8;->c:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v2, p1

    .line 100
    check-cast v2, Liqf;

    .line 101
    .line 102
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    const/4 p1, 0x2

    .line 109
    new-array p1, p1, [Lmq8;

    .line 110
    .line 111
    check-cast v1, Lwme;

    .line 112
    .line 113
    iget v4, v1, Lwme;->a:I

    .line 114
    .line 115
    add-int/2addr v4, v3

    .line 116
    iput v4, v1, Lwme;->a:I

    .line 117
    .line 118
    invoke-static {v4}, Lwg3;->i(I)Lmq8;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const/4 v4, 0x0

    .line 123
    aput-object v1, p1, v4

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    aput-object v0, p1, v3

    .line 130
    .line 131
    invoke-static {p1}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1}, Lcn8;->I(Ljava/util/List;)Lmq8;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object v2, p0, Lyo8;->c:Ljava/lang/Object;

    .line 140
    .line 141
    iput-boolean v3, p0, Lyo8;->d:Z

    .line 142
    .line 143
    invoke-virtual {v2, p0, p1}, Liqf;->b(Lu04;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v4, v5

    .line 147
    goto :goto_3

    .line 148
    :cond_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    :goto_3
    return-object v4

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
