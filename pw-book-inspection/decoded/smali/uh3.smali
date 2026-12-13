.class public final Luh3;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lu04;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Luh3;->a:B

    iput-object p1, p0, Luh3;->c:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public synthetic constructor <init>(Lu04;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Luh3;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Luh3;->c:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Lnsg;-><init>(ILu04;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    iget-byte v0, p0, Luh3;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Luh3;->c:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Luh3;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, p0, p2, v1}, Luh3;-><init>(Lkotlin/jvm/functions/Function1;Lu04;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Luh3;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Luh3;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, p0, p2, v1}, Luh3;-><init>(Lkotlin/jvm/functions/Function1;Lu04;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Luh3;->b:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Luh3;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {v0, p2, p0, v1}, Luh3;-><init>(Lu04;Lkotlin/jvm/functions/Function1;B)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Luh3;->b:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_2
    new-instance v0, Luh3;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, p2, p0, v1}, Luh3;-><init>(Lu04;Lkotlin/jvm/functions/Function1;B)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v0, Luh3;->b:Ljava/lang/Object;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_3
    new-instance v0, Luh3;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v0, p0, p2, v1}, Luh3;-><init>(Lkotlin/jvm/functions/Function1;Lu04;B)V

    .line 48
    .line 49
    .line 50
    iput-object p1, v0, Luh3;->b:Ljava/lang/Object;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Luh3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lg8e;

    .line 7
    .line 8
    check-cast p2, Lu04;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Luh3;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Luh3;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Luh3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lwva;

    .line 24
    .line 25
    check-cast p2, Lu04;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Luh3;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Luh3;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Luh3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lskc;

    .line 41
    .line 42
    check-cast p2, Lu04;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Luh3;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Luh3;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Luh3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lskc;

    .line 58
    .line 59
    check-cast p2, Lu04;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Luh3;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Luh3;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Luh3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lgh3;

    .line 75
    .line 76
    check-cast p2, Lu04;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Luh3;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Luh3;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Luh3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Luh3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Luh3;->c:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Luh3;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lg8e;

    .line 12
    .line 13
    sget-object v0, Lt74;->a:Lt74;

    .line 14
    .line 15
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    instance-of p1, p0, Ld8e;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    check-cast p0, Ld8e;

    .line 23
    .line 24
    iget-object p0, p0, Ld8e;->a:Lhk;

    .line 25
    .line 26
    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p1, Le8e;->a:Le8e;

    .line 31
    .line 32
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    sget-object p0, Lyn0;->a:Lyn0;

    .line 39
    .line 40
    const-string p0, "Uh, Oh! Something went wrong!"

    .line 41
    .line 42
    sget-object p1, Lyh4;->b:Lyh4;

    .line 43
    .line 44
    invoke-static {p0, p1}, Lyn0;->m(Ljava/lang/String;Lyh4;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    instance-of p1, p0, Lf8e;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    sget-object p1, Lyn0;->a:Lyn0;

    .line 53
    .line 54
    check-cast p0, Lf8e;

    .line 55
    .line 56
    iget-object p0, p0, Lf8e;->a:Ljava/lang/String;

    .line 57
    .line 58
    sget-object p1, Lyh4;->b:Lyh4;

    .line 59
    .line 60
    invoke-static {p0, p1}, Lyn0;->m(Ljava/lang/String;Lyh4;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-static {}, Lki2;->i()V

    .line 67
    .line 68
    .line 69
    :goto_1
    return-object v1

    .line 70
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 71
    .line 72
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Luh3;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lwva;

    .line 78
    .line 79
    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_1
    sget-object v0, Lt74;->a:Lt74;

    .line 86
    .line 87
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Luh3;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lskc;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    check-cast p0, Lz6e;

    .line 98
    .line 99
    invoke-interface {p0}, Lz6e;->d()Lj5f;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_2
    sget-object v0, Lt74;->a:Lt74;

    .line 109
    .line 110
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Luh3;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lskc;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    check-cast p0, Lz6e;

    .line 121
    .line 122
    invoke-interface {p0}, Lz6e;->d()Lj5f;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_3
    iget-object p0, p0, Luh3;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Lgh3;

    .line 134
    .line 135
    sget-object v0, Lt74;->a:Lt74;

    .line 136
    .line 137
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    instance-of p1, p0, Lgh3;

    .line 141
    .line 142
    if-eqz p1, :cond_3

    .line 143
    .line 144
    sget-object p1, Lyn0;->a:Lyn0;

    .line 145
    .line 146
    iget-object p0, p0, Lgh3;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {p1, p0}, Lyn0;->n(Lyn0;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_3
    invoke-static {}, Lki2;->i()V

    .line 155
    .line 156
    .line 157
    :goto_2
    return-object v1

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
