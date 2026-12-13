.class public final Lob;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Low3;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lob;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lfif;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lob;->a:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lob;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p2, p0, Lob;->a:B

    iput-object p1, p0, Lob;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-byte v2, v1, Lob;->a:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v0, Lzw6;

    .line 12
    .line 13
    sget-object v2, Lax6;->c:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    sget-object v4, Lax6;->d:Lo0g;

    .line 17
    .line 18
    iget-object v5, v1, Lob;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v5, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v4, v5}, Lo0g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Ljava/util/ArrayList;

    .line 27
    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    monitor-exit v2

    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    iget-object v1, v1, Lob;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v4, v1}, Lo0g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-ge v3, v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Low3;

    .line 53
    .line 54
    invoke-interface {v1, v0}, Low3;->accept(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    :goto_1
    return-void

    .line 61
    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw v0

    .line 63
    :pswitch_0
    check-cast v0, Lzw6;

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    new-instance v0, Lzw6;

    .line 68
    .line 69
    const/4 v2, -0x3

    .line 70
    invoke-direct {v0, v2}, Lzw6;-><init>(I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v1, v1, Lob;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lph5;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Lph5;->E(Lzw6;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_1
    iget-object v2, v1, Lob;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Low3;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object v1, v1, Lob;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Low3;

    .line 91
    .line 92
    invoke-interface {v1, v0}, Low3;->accept(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_2
    check-cast v0, Landroid/content/Intent;

    .line 97
    .line 98
    iget-object v2, v1, Lob;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lfif;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const/4 v4, 0x2

    .line 106
    :try_start_2
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    new-instance v9, Laa;

    .line 111
    .line 112
    const/4 v11, 0x1

    .line 113
    invoke-direct {v9, v1, v11}, Laa;-><init>(Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    const/4 v10, 0x7

    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v7, 0x0

    .line 119
    const/4 v8, 0x0

    .line 120
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    new-instance v5, Laa;

    .line 128
    .line 129
    invoke-direct {v5, v1, v4}, Laa;-><init>(Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    const/16 v17, 0x7

    .line 133
    .line 134
    const/4 v13, 0x0

    .line 135
    const/4 v14, 0x0

    .line 136
    const/4 v15, 0x0

    .line 137
    move-object/from16 v16, v5

    .line 138
    .line 139
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Lfif;->c()Lsxg;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    new-instance v6, Lwp8;

    .line 147
    .line 148
    const-string v7, "HANDLE_ACTIVITY_INTENT"

    .line 149
    .line 150
    new-instance v8, Lr4;

    .line 151
    .line 152
    invoke-direct {v8, v0, v1, v11}, Lr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    invoke-direct {v6, v7, v3, v8}, Lwp8;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v6}, Lsxg;->e(Lwp8;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :goto_3
    move-object v7, v0

    .line 163
    goto :goto_4

    .line 164
    :catchall_1
    move-exception v0

    .line 165
    goto :goto_3

    .line 166
    :goto_4
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    new-instance v9, Laa;

    .line 176
    .line 177
    invoke-direct {v9, v1, v4}, Laa;-><init>(Ljava/lang/Object;B)V

    .line 178
    .line 179
    .line 180
    const/4 v10, 0x4

    .line 181
    const/4 v6, 0x1

    .line 182
    const/4 v8, 0x0

    .line 183
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 184
    .line 185
    .line 186
    :goto_5
    return-void

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
