.class public final Lrmb;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public b:[B

.field public c:B

.field public final synthetic d:Lai/ncert/physicswala/android/offline/download/a;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lrqb;

.field public final synthetic g:Ljava/io/File;

.field public final synthetic h:Ljava/io/File;

.field public final synthetic i:Lo37;


# direct methods
.method public synthetic constructor <init>(Lai/ncert/physicswala/android/offline/download/a;Ljava/lang/String;Lrqb;Ljava/io/File;Ljava/io/File;Lo37;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lrmb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrmb;->d:Lai/ncert/physicswala/android/offline/download/a;

    .line 4
    .line 5
    iput-object p2, p0, Lrmb;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lrmb;->f:Lrqb;

    .line 8
    .line 9
    iput-object p4, p0, Lrmb;->g:Ljava/io/File;

    .line 10
    .line 11
    iput-object p5, p0, Lrmb;->h:Ljava/io/File;

    .line 12
    .line 13
    iput-object p6, p0, Lrmb;->i:Lo37;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1, p7}, Lnsg;-><init>(ILu04;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Lu04;)Lu04;
    .locals 12

    .line 1
    iget-byte v0, p0, Lrmb;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lrmb;->i:Lo37;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lrmb;

    .line 9
    .line 10
    move-object v8, v1

    .line 11
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    const/4 v10, 0x1

    .line 14
    iget-object v3, p0, Lrmb;->d:Lai/ncert/physicswala/android/offline/download/a;

    .line 15
    .line 16
    iget-object v4, p0, Lrmb;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, p0, Lrmb;->f:Lrqb;

    .line 19
    .line 20
    iget-object v6, p0, Lrmb;->g:Ljava/io/File;

    .line 21
    .line 22
    iget-object v7, p0, Lrmb;->h:Ljava/io/File;

    .line 23
    .line 24
    move-object v9, p1

    .line 25
    invoke-direct/range {v2 .. v10}, Lrmb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Ljava/lang/String;Lrqb;Ljava/io/File;Ljava/io/File;Lo37;Lu04;B)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :pswitch_0
    move-object v9, p1

    .line 30
    new-instance v3, Lrmb;

    .line 31
    .line 32
    check-cast v1, Ldz1;

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    iget-object v4, p0, Lrmb;->d:Lai/ncert/physicswala/android/offline/download/a;

    .line 36
    .line 37
    iget-object v5, p0, Lrmb;->e:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v6, p0, Lrmb;->f:Lrqb;

    .line 40
    .line 41
    iget-object v7, p0, Lrmb;->g:Ljava/io/File;

    .line 42
    .line 43
    iget-object v8, p0, Lrmb;->h:Ljava/io/File;

    .line 44
    .line 45
    move-object v10, v9

    .line 46
    move-object v9, v1

    .line 47
    invoke-direct/range {v3 .. v11}, Lrmb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Ljava/lang/String;Lrqb;Ljava/io/File;Ljava/io/File;Lo37;Lu04;B)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lrmb;->a:B

    .line 2
    .line 3
    check-cast p1, Lu04;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lrmb;->create(Lu04;)Lu04;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lrmb;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lrmb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lrmb;->create(Lu04;)Lu04;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lrmb;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lrmb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lrmb;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lrmb;->i:Lo37;

    .line 4
    .line 5
    iget-object v2, p0, Lrmb;->f:Lrqb;

    .line 6
    .line 7
    iget-object v3, p0, Lrmb;->e:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x2

    .line 14
    iget-object v9, p0, Lrmb;->d:Lai/ncert/physicswala/android/offline/download/a;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v10, Lt74;->a:Lt74;

    .line 20
    .line 21
    iget-byte v0, p0, Lrmb;->c:B

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    if-eq v0, v7, :cond_1

    .line 26
    .line 27
    if-ne v0, v8, :cond_0

    .line 28
    .line 29
    iget-object v4, p0, Lrmb;->b:[B

    .line 30
    .line 31
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    invoke-static {v6}, Lia0;->r(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v0, p1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v9, Lai/ncert/physicswala/android/offline/download/a;->c:Lkkf;

    .line 48
    .line 49
    iget-object v2, v2, Lrqb;->a:Ljava/lang/String;

    .line 50
    .line 51
    iput-byte v7, p0, Lrmb;->c:B

    .line 52
    .line 53
    invoke-virtual {v0, v3, v2, p0}, Lkkf;->a(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/io/Serializable;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-ne v0, v10, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    :goto_0
    check-cast v0, Lkotlin/Pair;

    .line 61
    .line 62
    iget-object v2, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v7, v0

    .line 69
    check-cast v7, [B

    .line 70
    .line 71
    iget-object v0, v9, Lai/ncert/physicswala/android/offline/download/a;->c:Lkkf;

    .line 72
    .line 73
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    new-instance v4, Ldz1;

    .line 76
    .line 77
    const/4 v3, 0x4

    .line 78
    invoke-direct {v4, v1, v3}, Ldz1;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 79
    .line 80
    .line 81
    iput-object v7, p0, Lrmb;->b:[B

    .line 82
    .line 83
    iput-byte v8, p0, Lrmb;->c:B

    .line 84
    .line 85
    move-object v1, v2

    .line 86
    iget-object v2, p0, Lrmb;->g:Ljava/io/File;

    .line 87
    .line 88
    iget-object v3, p0, Lrmb;->h:Ljava/io/File;

    .line 89
    .line 90
    const/16 v6, 0x20

    .line 91
    .line 92
    move-object v5, p0

    .line 93
    invoke-static/range {v0 .. v6}, Lu87;->u(Lkkf;Ljava/lang/String;Ljava/io/File;Ljava/io/File;Lkotlin/jvm/functions/Function2;Lnsg;I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-ne v0, v10, :cond_4

    .line 98
    .line 99
    :goto_1
    move-object v4, v10

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move-object v4, v7

    .line 102
    :goto_2
    return-object v4

    .line 103
    :pswitch_0
    sget-object v10, Lt74;->a:Lt74;

    .line 104
    .line 105
    iget-byte v0, p0, Lrmb;->c:B

    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    if-eq v0, v7, :cond_6

    .line 110
    .line 111
    if-ne v0, v8, :cond_5

    .line 112
    .line 113
    iget-object v4, p0, Lrmb;->b:[B

    .line 114
    .line 115
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    invoke-static {v6}, Lia0;->r(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_6
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v0, p1

    .line 127
    goto :goto_3

    .line 128
    :cond_7
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, v9, Lai/ncert/physicswala/android/offline/download/a;->c:Lkkf;

    .line 132
    .line 133
    iget-object v2, v2, Lrqb;->a:Ljava/lang/String;

    .line 134
    .line 135
    iput-byte v7, p0, Lrmb;->c:B

    .line 136
    .line 137
    invoke-virtual {v0, v3, v2, p0}, Lkkf;->a(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/io/Serializable;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-ne v0, v10, :cond_8

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_8
    :goto_3
    check-cast v0, Lkotlin/Pair;

    .line 145
    .line 146
    iget-object v2, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Ljava/lang/String;

    .line 149
    .line 150
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 151
    .line 152
    move-object v7, v0

    .line 153
    check-cast v7, [B

    .line 154
    .line 155
    iget-object v0, v9, Lai/ncert/physicswala/android/offline/download/a;->c:Lkkf;

    .line 156
    .line 157
    move-object v4, v1

    .line 158
    check-cast v4, Ldz1;

    .line 159
    .line 160
    iput-object v7, p0, Lrmb;->b:[B

    .line 161
    .line 162
    iput-byte v8, p0, Lrmb;->c:B

    .line 163
    .line 164
    move-object v1, v2

    .line 165
    iget-object v2, p0, Lrmb;->g:Ljava/io/File;

    .line 166
    .line 167
    iget-object v3, p0, Lrmb;->h:Ljava/io/File;

    .line 168
    .line 169
    const/16 v6, 0x60

    .line 170
    .line 171
    move-object v5, p0

    .line 172
    invoke-static/range {v0 .. v6}, Lu87;->u(Lkkf;Ljava/lang/String;Ljava/io/File;Ljava/io/File;Lkotlin/jvm/functions/Function2;Lnsg;I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-ne v0, v10, :cond_9

    .line 177
    .line 178
    :goto_4
    move-object v4, v10

    .line 179
    goto :goto_5

    .line 180
    :cond_9
    move-object v4, v7

    .line 181
    :goto_5
    return-object v4

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
