.class public final synthetic Lwfa;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lume;Lfif;Landroid/content/Context;ZLkse;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lwfa;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwfa;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwfa;->d:Ljava/lang/Object;

    iput-object p3, p0, Lwfa;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lwfa;->b:Z

    iput-object p5, p0, Lwfa;->f:Ljava/lang/Object;

    iput-object p6, p0, Lwfa;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxfa;Landroid/util/Pair;Lys9;Lxea;Ljava/io/IOException;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lwfa;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwfa;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lwfa;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lwfa;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lwfa;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lwfa;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p6, p0, Lwfa;->b:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwfa;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lwfa;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lwfa;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lwfa;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lwfa;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lwfa;->c:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Lume;

    .line 19
    .line 20
    check-cast v5, Lfif;

    .line 21
    .line 22
    check-cast v4, Landroid/content/Context;

    .line 23
    .line 24
    iget-boolean v0, v0, Lwfa;->b:Z

    .line 25
    .line 26
    check-cast v3, Lkse;

    .line 27
    .line 28
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 29
    .line 30
    sget-object v7, Lkx9;->b:Ldx9;

    .line 31
    .line 32
    :try_start_0
    new-instance v11, Lpa;

    .line 33
    .line 34
    const/16 v1, 0x1a

    .line 35
    .line 36
    invoke-direct {v11, v5, v1}, Lpa;-><init>(Lfif;B)V

    .line 37
    .line 38
    .line 39
    const/4 v12, 0x7

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    invoke-static/range {v7 .. v12}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 44
    .line 45
    .line 46
    iget-boolean v1, v6, Lume;->a:Z

    .line 47
    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    invoke-static {v5}, Lz54;->e(Lfif;)Lrse;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 55
    .line 56
    .line 57
    const/4 v8, 0x5

    .line 58
    const/4 v13, 0x0

    .line 59
    :try_start_1
    iget-object v9, v1, Lrse;->a:Lfif;

    .line 60
    .line 61
    invoke-virtual {v9}, Lfif;->a()Ljx9;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    new-instance v9, Lgse;

    .line 66
    .line 67
    invoke-direct {v9, v1, v8}, Lgse;-><init>(Lrse;B)V

    .line 68
    .line 69
    .line 70
    const/16 v19, 0x7

    .line 71
    .line 72
    const/4 v15, 0x0

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    move-object/from16 v18, v9

    .line 78
    .line 79
    invoke-static/range {v14 .. v19}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v13, v4}, Lrse;->b(ZLandroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3, v4, v0}, Lrse;->e(Lkse;Landroid/content/Context;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    move-object v9, v0

    .line 92
    :try_start_2
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v11, Lgse;

    .line 98
    .line 99
    invoke-direct {v11, v1, v8}, Lgse;-><init>(Lrse;B)V

    .line 100
    .line 101
    .line 102
    const/4 v12, 0x4

    .line 103
    const/4 v8, 0x1

    .line 104
    const/4 v10, 0x0

    .line 105
    invoke-static/range {v7 .. v12}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 106
    .line 107
    .line 108
    move v0, v13

    .line 109
    :goto_0
    if-eqz v0, :cond_1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :goto_1
    move-object v9, v0

    .line 113
    goto :goto_4

    .line 114
    :catchall_1
    move-exception v0

    .line 115
    goto :goto_1

    .line 116
    :cond_0
    :goto_2
    const/4 v13, 0x1

    .line 117
    :cond_1
    iput-boolean v13, v6, Lume;->a:Z

    .line 118
    .line 119
    sget-object v0, Ljb4;->c:Lmyi;

    .line 120
    .line 121
    invoke-static {v4, v5}, Ldj3;->x(Landroid/content/Context;Lfif;)Ljb4;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Ljb4;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 126
    .line 127
    .line 128
    :goto_3
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 129
    .line 130
    .line 131
    goto :goto_5

    .line 132
    :goto_4
    :try_start_3
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    new-instance v11, Lpa;

    .line 138
    .line 139
    const/16 v0, 0x1b

    .line 140
    .line 141
    invoke-direct {v11, v5, v0}, Lpa;-><init>(Lfif;B)V

    .line 142
    .line 143
    .line 144
    const/4 v12, 0x4

    .line 145
    const/4 v8, 0x1

    .line 146
    const/4 v10, 0x0

    .line 147
    invoke-static/range {v7 .. v12}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :goto_5
    return-void

    .line 152
    :catchall_2
    move-exception v0

    .line 153
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :pswitch_0
    check-cast v6, Lxfa;

    .line 158
    .line 159
    check-cast v5, Landroid/util/Pair;

    .line 160
    .line 161
    move-object v10, v4

    .line 162
    check-cast v10, Lys9;

    .line 163
    .line 164
    move-object v11, v3

    .line 165
    check-cast v11, Lxea;

    .line 166
    .line 167
    move-object v12, v2

    .line 168
    check-cast v12, Ljava/io/IOException;

    .line 169
    .line 170
    iget-object v1, v6, Lxfa;->b:Laga;

    .line 171
    .line 172
    iget-object v7, v1, Laga;->h:Ldr4;

    .line 173
    .line 174
    iget-object v1, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    iget-object v1, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 183
    .line 184
    move-object v9, v1

    .line 185
    check-cast v9, Ljfa;

    .line 186
    .line 187
    iget-boolean v13, v0, Lwfa;->b:Z

    .line 188
    .line 189
    invoke-virtual/range {v7 .. v13}, Ldr4;->p(ILjfa;Lys9;Lxea;Ljava/io/IOException;Z)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
