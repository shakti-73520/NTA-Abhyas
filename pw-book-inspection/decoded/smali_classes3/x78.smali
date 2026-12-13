.class public final Lx78;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz78;


# direct methods
.method public synthetic constructor <init>(Lz78;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx78;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx78;->b:Lz78;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lx78;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lx78;->b:Lz78;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lp68;->a:Lmyi;

    .line 9
    .line 10
    iget-object v0, p0, Lz78;->b:Lfif;

    .line 11
    .line 12
    invoke-static {v0}, Lp68;->b(Lfif;)Lm68;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object p0, p0, Lz78;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lm68;->g(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    sget-object v0, Lp68;->a:Lmyi;

    .line 23
    .line 24
    iget-object v0, p0, Lz78;->b:Lfif;

    .line 25
    .line 26
    invoke-static {v0}, Lp68;->b(Lfif;)Lm68;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object p0, p0, Lz78;->a:Landroid/content/Context;

    .line 31
    .line 32
    sget-object v2, Lwj4;->d:Lwj4;

    .line 33
    .line 34
    invoke-virtual {v1, p0, v0, v2}, Lm68;->c(Landroid/content/Context;Lfif;Lwj4;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    sget-object v0, Lp68;->a:Lmyi;

    .line 39
    .line 40
    iget-object v0, p0, Lz78;->a:Landroid/content/Context;

    .line 41
    .line 42
    iget-object p0, p0, Lz78;->b:Lfif;

    .line 43
    .line 44
    invoke-static {v0, p0}, Lp68;->h(Landroid/content/Context;Lfif;)Lmnh;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lmnh;->e()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_2
    sget-object v0, Lp68;->a:Lmyi;

    .line 53
    .line 54
    iget-object v0, p0, Lz78;->b:Lfif;

    .line 55
    .line 56
    invoke-static {v0}, Lp68;->b(Lfif;)Lm68;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object p0, p0, Lz78;->a:Landroid/content/Context;

    .line 61
    .line 62
    sget-object v2, Lwj4;->c:Lwj4;

    .line 63
    .line 64
    invoke-virtual {v1, p0, v0, v2}, Lm68;->c(Landroid/content/Context;Lfif;Lwj4;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_3
    sget-object v0, Lp68;->a:Lmyi;

    .line 69
    .line 70
    iget-object v0, p0, Lz78;->b:Lfif;

    .line 71
    .line 72
    invoke-static {v0}, Lp68;->b(Lfif;)Lm68;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object p0, p0, Lz78;->a:Landroid/content/Context;

    .line 77
    .line 78
    invoke-virtual {v1, p0, v0}, Lm68;->y(Landroid/content/Context;Lfif;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lp68;->g(Lfif;)Lj0h;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, p0}, Lj0h;->a(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_4
    sget-object v0, Lp68;->a:Lmyi;

    .line 90
    .line 91
    iget-object v0, p0, Lz78;->b:Lfif;

    .line 92
    .line 93
    invoke-static {v0}, Lp68;->b(Lfif;)Lm68;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object p0, p0, Lz78;->a:Landroid/content/Context;

    .line 98
    .line 99
    sget-object v2, Lwj4;->b:Lwj4;

    .line 100
    .line 101
    invoke-virtual {v1, p0, v0, v2}, Lm68;->c(Landroid/content/Context;Lfif;Lwj4;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_5
    sget-object v0, Lp68;->a:Lmyi;

    .line 106
    .line 107
    iget-object v0, p0, Lz78;->b:Lfif;

    .line 108
    .line 109
    invoke-static {v0}, Lp68;->b(Lfif;)Lm68;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object p0, p0, Lz78;->a:Landroid/content/Context;

    .line 114
    .line 115
    sget-object v2, Lwj4;->a:Lwj4;

    .line 116
    .line 117
    invoke-virtual {v1, p0, v0}, Lm68;->x(Landroid/content/Context;Lfif;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_6
    sget-object v0, Lp68;->a:Lmyi;

    .line 122
    .line 123
    iget-object v0, p0, Lz78;->b:Lfif;

    .line 124
    .line 125
    invoke-static {v0}, Lp68;->b(Lfif;)Lm68;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object p0, p0, Lz78;->a:Landroid/content/Context;

    .line 130
    .line 131
    invoke-virtual {v0, p0}, Lm68;->i(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_7
    iget-object v0, p0, Lz78;->a:Landroid/content/Context;

    .line 136
    .line 137
    iget-object v1, p0, Lz78;->b:Lfif;

    .line 138
    .line 139
    :try_start_0
    sget-object v2, Lp68;->a:Lmyi;

    .line 140
    .line 141
    invoke-static {v0, v1}, Lp68;->h(Landroid/content/Context;Lfif;)Lmnh;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Lmnh;->h()V

    .line 146
    .line 147
    .line 148
    invoke-static {v1}, Lp68;->b(Lfif;)Lm68;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2, v0}, Lm68;->e(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v2, Lf91;

    .line 162
    .line 163
    const/16 v3, 0x9

    .line 164
    .line 165
    invoke-direct {v2, p0, v3}, Lf91;-><init>(Lz78;B)V

    .line 166
    .line 167
    .line 168
    const/4 p0, 0x4

    .line 169
    const/4 v3, 0x1

    .line 170
    invoke-static {v1, v3, v0, v2, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 171
    .line 172
    .line 173
    :goto_0
    return-void

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
