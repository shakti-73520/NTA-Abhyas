.class public final synthetic Luk1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Luk1;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Luk1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luk1;->a:Luk1;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "com.moengage.core.internal.model.data.BatchMetaData"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "bid"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "request_time"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "b_num"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "source"

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "session"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "dev_pref"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "integratedModules"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "integrations"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "featuresUsage"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Luk1;->descriptor:Ltqf;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lwk1;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Luk1;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lwk1;->write$Self$core(Lwk1;Leo3;Ltqf;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0}, Leo3;->b(Ltqf;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c(Leq4;)Ljava/lang/Object;
    .locals 20

    .line 1
    sget-object v0, Luk1;->descriptor:Ltqf;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Leq4;->c(Ltqf;)Lco3;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lwk1;->j:[Ltd9;

    .line 10
    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    move-wide v12, v6

    .line 14
    const/16 p0, 0x0

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    :goto_0
    if-eqz v6, :cond_0

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 29
    .line 30
    .line 31
    move-result v16

    .line 32
    packed-switch v16, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    invoke-static/range {v16 .. v16}, Lin6;->e(I)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    const/16 v3, 0x8

    .line 40
    .line 41
    aget-object v17, v2, v3

    .line 42
    .line 43
    invoke-interface/range {v17 .. v17}, Ltd9;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v17

    .line 47
    move-object/from16 v18, v2

    .line 48
    .line 49
    move-object/from16 v2, v17

    .line 50
    .line 51
    check-cast v2, Lrw8;

    .line 52
    .line 53
    invoke-interface {v1, v0, v3, v2, v4}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move-object v4, v2

    .line 58
    check-cast v4, Ljava/util/Map;

    .line 59
    .line 60
    or-int/lit16 v9, v9, 0x100

    .line 61
    .line 62
    :goto_1
    move-object/from16 v2, v18

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_1
    move-object/from16 v18, v2

    .line 66
    .line 67
    const/4 v2, 0x7

    .line 68
    aget-object v3, v18, v2

    .line 69
    .line 70
    invoke-interface {v3}, Ltd9;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lrw8;

    .line 75
    .line 76
    invoke-interface {v1, v0, v2, v3, v5}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v5, v2

    .line 81
    check-cast v5, Ljava/util/List;

    .line 82
    .line 83
    or-int/lit16 v9, v9, 0x80

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_2
    move-object/from16 v18, v2

    .line 87
    .line 88
    const/4 v2, 0x6

    .line 89
    aget-object v3, v18, v2

    .line 90
    .line 91
    invoke-interface {v3}, Ltd9;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lrw8;

    .line 96
    .line 97
    invoke-interface {v1, v0, v2, v3, v8}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    move-object v8, v2

    .line 102
    check-cast v8, Ljava/util/Map;

    .line 103
    .line 104
    or-int/lit8 v9, v9, 0x40

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_3
    move-object/from16 v18, v2

    .line 108
    .line 109
    const/4 v2, 0x5

    .line 110
    sget-object v3, Ll65;->a:Ll65;

    .line 111
    .line 112
    invoke-interface {v1, v0, v2, v3, v7}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    move-object v7, v2

    .line 117
    check-cast v7, Ln65;

    .line 118
    .line 119
    or-int/lit8 v9, v9, 0x20

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :pswitch_4
    move-object/from16 v18, v2

    .line 123
    .line 124
    sget-object v2, Lbl1;->a:Lbl1;

    .line 125
    .line 126
    const/4 v3, 0x4

    .line 127
    invoke-interface {v1, v0, v3, v2, v15}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    move-object v15, v2

    .line 132
    check-cast v15, Ldl1;

    .line 133
    .line 134
    or-int/lit8 v9, v9, 0x10

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_5
    move-object/from16 v18, v2

    .line 138
    .line 139
    const/4 v2, 0x3

    .line 140
    aget-object v3, v18, v2

    .line 141
    .line 142
    invoke-interface {v3}, Ltd9;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Lrw8;

    .line 147
    .line 148
    invoke-interface {v1, v0, v2, v3, v14}, Lco3;->r(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    move-object v14, v2

    .line 153
    check-cast v14, Ljava/util/List;

    .line 154
    .line 155
    or-int/lit8 v9, v9, 0x8

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :pswitch_6
    move-object/from16 v18, v2

    .line 159
    .line 160
    const/4 v2, 0x2

    .line 161
    invoke-interface {v1, v0, v2}, Lco3;->D(Ltqf;I)J

    .line 162
    .line 163
    .line 164
    move-result-wide v12

    .line 165
    or-int/lit8 v9, v9, 0x4

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :pswitch_7
    move-object/from16 v18, v2

    .line 169
    .line 170
    const/4 v2, 0x1

    .line 171
    invoke-interface {v1, v0, v2}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    or-int/lit8 v9, v9, 0x2

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :pswitch_8
    move-object/from16 v18, v2

    .line 179
    .line 180
    const/4 v2, 0x1

    .line 181
    const/4 v3, 0x0

    .line 182
    invoke-interface {v1, v0, v3}, Lco3;->n(Ltqf;I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    or-int/lit8 v9, v9, 0x1

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :pswitch_9
    move-object/from16 v18, v2

    .line 190
    .line 191
    const/4 v2, 0x1

    .line 192
    const/4 v3, 0x0

    .line 193
    move v6, v3

    .line 194
    goto/16 :goto_1

    .line 195
    .line 196
    :cond_0
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v17, v8

    .line 200
    .line 201
    new-instance v8, Lwk1;

    .line 202
    .line 203
    move-object/from16 v19, v4

    .line 204
    .line 205
    move-object/from16 v18, v5

    .line 206
    .line 207
    move-object/from16 v16, v7

    .line 208
    .line 209
    invoke-direct/range {v8 .. v19}, Lwk1;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/util/List;Ldl1;Ln65;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;)V

    .line 210
    .line 211
    .line 212
    return-object v8

    .line 213
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_8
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

.method public final d()[Lrw8;
    .locals 3

    .line 1
    sget-object p0, Lwk1;->j:[Ltd9;

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    new-array v0, v0, [Lrw8;

    .line 6
    .line 7
    sget-object v1, Lflg;->a:Lflg;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, Lc1a;->a:Lc1a;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    aget-object v2, p0, v1

    .line 22
    .line 23
    invoke-interface {v2}, Ltd9;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    sget-object v1, Lbl1;->a:Lbl1;

    .line 30
    .line 31
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x4

    .line 36
    aput-object v1, v0, v2

    .line 37
    .line 38
    sget-object v1, Ll65;->a:Ll65;

    .line 39
    .line 40
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x5

    .line 45
    aput-object v1, v0, v2

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    aget-object v2, p0, v1

    .line 49
    .line 50
    invoke-interface {v2}, Ltd9;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lrw8;

    .line 55
    .line 56
    invoke-static {v2}, Lcwa;->L(Lrw8;)Lrw8;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    aput-object v2, v0, v1

    .line 61
    .line 62
    const/4 v1, 0x7

    .line 63
    aget-object v2, p0, v1

    .line 64
    .line 65
    invoke-interface {v2}, Ltd9;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lrw8;

    .line 70
    .line 71
    invoke-static {v2}, Lcwa;->L(Lrw8;)Lrw8;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    aput-object v2, v0, v1

    .line 76
    .line 77
    const/16 v1, 0x8

    .line 78
    .line 79
    aget-object p0, p0, v1

    .line 80
    .line 81
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lrw8;

    .line 86
    .line 87
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    aput-object p0, v0, v1

    .line 92
    .line 93
    return-object v0
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Luk1;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
