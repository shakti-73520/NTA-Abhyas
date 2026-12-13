.class public final synthetic Ldi9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx6b;

.field public final synthetic c:Lzh9;

.field public final synthetic d:Z

.field public final synthetic e:Ljl9;


# direct methods
.method public synthetic constructor <init>(Lx6b;Lzh9;ZLjl9;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ldi9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldi9;->b:Lx6b;

    .line 4
    .line 5
    iput-object p2, p0, Ldi9;->c:Lzh9;

    .line 6
    .line 7
    iput-boolean p3, p0, Ldi9;->d:Z

    .line 8
    .line 9
    iput-object p4, p0, Ldi9;->e:Ljl9;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ldi9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const-string v2, ""

    .line 5
    .line 6
    const-string v3, "info_icon"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "?ARGS_KEY="

    .line 10
    .line 11
    iget-object v6, p0, Ldi9;->e:Ljl9;

    .line 12
    .line 13
    iget-boolean v7, p0, Ldi9;->d:Z

    .line 14
    .line 15
    iget-object v8, p0, Ldi9;->c:Lzh9;

    .line 16
    .line 17
    iget-object p0, p0, Ldi9;->b:Lx6b;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    iget-object v0, v6, Ljl9;->o:Lw61;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljl9;->p()Lo89;

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lw61;->e:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v6}, Ljl9;->h()V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object v0, Lf39;->c:Lf39;

    .line 35
    .line 36
    if-eqz v8, :cond_1

    .line 37
    .line 38
    iget-object v4, v8, Lzh9;->a:Ljava/lang/String;

    .line 39
    .line 40
    :cond_1
    new-instance v6, Lvhc;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/16 v8, 0xc

    .line 44
    .line 45
    const-string v9, "video"

    .line 46
    .line 47
    const/4 v10, 0x1

    .line 48
    invoke-direct {v6, v9, v10, v7, v8}, Lvhc;-><init>(Ljava/lang/String;ZZI)V

    .line 49
    .line 50
    .line 51
    new-instance v7, Lq19;

    .line 52
    .line 53
    const/4 v8, 0x2

    .line 54
    invoke-direct {v7, v6, v3, v4, v8}, Lq19;-><init>(Lvhc;Ljava/lang/String;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lpf1;->a:Ljava/lang/String;

    .line 58
    .line 59
    :try_start_0
    sget-object v3, Las8;->d:Lzr8;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v4, Lq19;->Companion:Lp19;

    .line 65
    .line 66
    invoke-virtual {v4}, Lp19;->serializer()Lrw8;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lrw8;

    .line 71
    .line 72
    invoke-virtual {v3, v4, v7}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception v3

    .line 78
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-nez v3, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move-object v2, v3

    .line 89
    :goto_0
    invoke-static {v1, v2}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v0, v5, v1}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {p0, v0}, Lavi;->e0(Lx6b;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_0
    if-eqz v7, :cond_3

    .line 104
    .line 105
    iget-object v0, v6, Ljl9;->o:Lw61;

    .line 106
    .line 107
    invoke-virtual {v6}, Ljl9;->p()Lo89;

    .line 108
    .line 109
    .line 110
    iget-object v0, v0, Lw61;->e:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {v6}, Ljl9;->h()V

    .line 113
    .line 114
    .line 115
    :cond_3
    sget-object v0, Lf39;->c:Lf39;

    .line 116
    .line 117
    new-instance v6, Lq19;

    .line 118
    .line 119
    if-eqz v8, :cond_4

    .line 120
    .line 121
    iget-object v7, v8, Lzh9;->a:Ljava/lang/String;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    move-object v7, v4

    .line 125
    :goto_1
    const/4 v8, 0x3

    .line 126
    invoke-direct {v6, v4, v3, v7, v8}, Lq19;-><init>(Lvhc;Ljava/lang/String;Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    iget-object v0, v0, Lpf1;->a:Ljava/lang/String;

    .line 130
    .line 131
    :try_start_1
    sget-object v3, Las8;->d:Lzr8;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v4, Lq19;->Companion:Lp19;

    .line 137
    .line 138
    invoke-virtual {v4}, Lp19;->serializer()Lrw8;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Lrw8;

    .line 143
    .line 144
    invoke-virtual {v3, v4, v6}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 148
    goto :goto_2

    .line 149
    :catch_1
    move-exception v3

    .line 150
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-nez v3, :cond_5

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    move-object v2, v3

    .line 161
    :goto_2
    invoke-static {v1, v2}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v0, v5, v1}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {p0, v0}, Lavi;->e0(Lx6b;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
