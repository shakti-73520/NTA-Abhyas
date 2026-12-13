.class public final Lqv0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lj2g;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Lqbh;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqv0;->a:B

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
    iput-object p1, p0, Lqv0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lqv0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lr6g;Lqv0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lqv0;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lqv0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqv0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lqv0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lqv0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ljava/io/OutputStream;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast v1, Lr6g;

    .line 15
    .line 16
    iget-object p0, p0, Lqv0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lqv0;

    .line 19
    .line 20
    invoke-virtual {v1}, Lsv0;->h()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p0}, Lqv0;->close()V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lsv0;->i()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    invoke-virtual {v1, p0}, Lr6g;->k(Ljava/io/IOException;)Ljava/io/IOException;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    throw p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception p0

    .line 44
    :try_start_1
    invoke-virtual {v1}, Lsv0;->i()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v1, p0}, Lr6g;->k(Ljava/io/IOException;)Ljava/io/IOException;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_0
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    :goto_1
    invoke-virtual {v1}, Lsv0;->i()Z

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final flush()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lqv0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lqv0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ljava/io/OutputStream;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast v1, Lr6g;

    .line 15
    .line 16
    iget-object p0, p0, Lqv0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lqv0;

    .line 19
    .line 20
    invoke-virtual {v1}, Lsv0;->h()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p0}, Lqv0;->flush()V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lsv0;->i()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    invoke-virtual {v1, p0}, Lr6g;->k(Ljava/io/IOException;)Ljava/io/IOException;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    throw p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception p0

    .line 44
    :try_start_1
    invoke-virtual {v1}, Lsv0;->i()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v1, p0}, Lr6g;->k(Ljava/io/IOException;)Ljava/io/IOException;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_0
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    :goto_1
    invoke-virtual {v1}, Lsv0;->i()Z

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Lqbh;
    .locals 1

    .line 1
    iget-byte v0, p0, Lqv0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqv0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lqbh;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lqv0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lr6g;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t0(Lib2;J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lqv0;->a:B

    .line 6
    .line 7
    iget-object v3, v0, Lqv0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, v0, Lqv0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-wide v6, v1, Lib2;->b:J

    .line 20
    .line 21
    const-wide/16 v8, 0x0

    .line 22
    .line 23
    move-wide/from16 v10, p2

    .line 24
    .line 25
    invoke-static/range {v6 .. v11}, Lu1i;->y(JJJ)V

    .line 26
    .line 27
    .line 28
    move-wide/from16 v6, p2

    .line 29
    .line 30
    :cond_0
    :goto_0
    cmp-long v2, v6, v4

    .line 31
    .line 32
    if-lez v2, :cond_1

    .line 33
    .line 34
    move-object v2, v0

    .line 35
    check-cast v2, Lqbh;

    .line 36
    .line 37
    invoke-virtual {v2}, Lqbh;->f()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Lib2;->a:Ltlf;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget v8, v2, Ltlf;->c:I

    .line 46
    .line 47
    iget v9, v2, Ltlf;->b:I

    .line 48
    .line 49
    sub-int/2addr v8, v9

    .line 50
    int-to-long v8, v8

    .line 51
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    long-to-int v8, v8

    .line 56
    move-object v9, v3

    .line 57
    check-cast v9, Ljava/io/OutputStream;

    .line 58
    .line 59
    iget-object v10, v2, Ltlf;->a:[B

    .line 60
    .line 61
    iget v11, v2, Ltlf;->b:I

    .line 62
    .line 63
    invoke-virtual {v9, v10, v11, v8}, Ljava/io/OutputStream;->write([BII)V

    .line 64
    .line 65
    .line 66
    iget v9, v2, Ltlf;->b:I

    .line 67
    .line 68
    add-int/2addr v9, v8

    .line 69
    iput v9, v2, Ltlf;->b:I

    .line 70
    .line 71
    int-to-long v10, v8

    .line 72
    sub-long/2addr v6, v10

    .line 73
    iget-wide v12, v1, Lib2;->b:J

    .line 74
    .line 75
    sub-long/2addr v12, v10

    .line 76
    iput-wide v12, v1, Lib2;->b:J

    .line 77
    .line 78
    iget v8, v2, Ltlf;->c:I

    .line 79
    .line 80
    if-ne v9, v8, :cond_0

    .line 81
    .line 82
    invoke-virtual {v2}, Ltlf;->a()Ltlf;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    iput-object v8, v1, Lib2;->a:Ltlf;

    .line 87
    .line 88
    invoke-static {v2}, Ldmf;->recycle(Ltlf;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    return-void

    .line 93
    :pswitch_0
    iget-wide v10, v1, Lib2;->b:J

    .line 94
    .line 95
    const-wide/16 v12, 0x0

    .line 96
    .line 97
    move-wide/from16 v14, p2

    .line 98
    .line 99
    invoke-static/range {v10 .. v15}, Lu1i;->y(JJJ)V

    .line 100
    .line 101
    .line 102
    move-wide/from16 v6, p2

    .line 103
    .line 104
    :goto_1
    cmp-long v2, v6, v4

    .line 105
    .line 106
    if-lez v2, :cond_6

    .line 107
    .line 108
    iget-object v2, v1, Lib2;->a:Ltlf;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-wide v8, v4

    .line 114
    :goto_2
    const-wide/32 v10, 0x10000

    .line 115
    .line 116
    .line 117
    cmp-long v10, v8, v10

    .line 118
    .line 119
    if-gez v10, :cond_3

    .line 120
    .line 121
    iget v10, v2, Ltlf;->c:I

    .line 122
    .line 123
    iget v11, v2, Ltlf;->b:I

    .line 124
    .line 125
    sub-int/2addr v10, v11

    .line 126
    int-to-long v10, v10

    .line 127
    add-long/2addr v8, v10

    .line 128
    cmp-long v10, v8, v6

    .line 129
    .line 130
    if-ltz v10, :cond_2

    .line 131
    .line 132
    move-wide v8, v6

    .line 133
    goto :goto_3

    .line 134
    :cond_2
    iget-object v2, v2, Ltlf;->f:Ltlf;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    :goto_3
    move-object v2, v3

    .line 141
    check-cast v2, Lr6g;

    .line 142
    .line 143
    move-object v10, v0

    .line 144
    check-cast v10, Lqv0;

    .line 145
    .line 146
    invoke-virtual {v2}, Lsv0;->h()V

    .line 147
    .line 148
    .line 149
    :try_start_0
    invoke-virtual {v10, v1, v8, v9}, Lqv0;->t0(Lib2;J)V

    .line 150
    .line 151
    .line 152
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    invoke-virtual {v2}, Lsv0;->i()Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-nez v10, :cond_4

    .line 159
    .line 160
    sub-long/2addr v6, v8

    .line 161
    goto :goto_1

    .line 162
    :cond_4
    const/4 v0, 0x0

    .line 163
    invoke-virtual {v2, v0}, Lr6g;->k(Ljava/io/IOException;)Ljava/io/IOException;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    throw v0

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    goto :goto_5

    .line 170
    :catch_0
    move-exception v0

    .line 171
    :try_start_1
    invoke-virtual {v2}, Lsv0;->i()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_5

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_5
    invoke-virtual {v2, v0}, Lr6g;->k(Ljava/io/IOException;)Ljava/io/IOException;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    :goto_4
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    :goto_5
    invoke-virtual {v2}, Lsv0;->i()Z

    .line 184
    .line 185
    .line 186
    throw v0

    .line 187
    :cond_6
    return-void

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Lqv0;->a:B

    .line 2
    .line 3
    const/16 v1, 0x29

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "sink("

    .line 11
    .line 12
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lqv0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/io/OutputStream;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "AsyncTimeout.sink("

    .line 33
    .line 34
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lqv0;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lqv0;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
