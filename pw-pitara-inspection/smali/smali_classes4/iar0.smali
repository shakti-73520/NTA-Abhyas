.class public final synthetic Liar0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lbl21;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 8
    .line 9
    const-string v2, "$this$viewModelDefinition"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "it"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 20
    .line 21
    const-class v2, Ld820;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v5, v2

    .line 33
    check-cast v5, Ld820;

    .line 34
    .line 35
    const-class v2, Lki20;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v6, v2

    .line 46
    check-cast v6, Lki20;

    .line 47
    .line 48
    sget-object v2, La0c0;->a:La0c0;

    .line 49
    .line 50
    new-instance v4, Luar0$a;

    .line 51
    .line 52
    invoke-direct {v4, v0}, Luar0$a;-><init>(Lbl21;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    new-instance v4, Luar0$b;

    .line 60
    .line 61
    invoke-direct {v4, v0}, Luar0$b;-><init>(Lbl21;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    new-instance v4, Luar0$c;

    .line 69
    .line 70
    invoke-direct {v4, v0}, Luar0$c;-><init>(Lbl21;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    new-instance v4, Luar0$d;

    .line 78
    .line 79
    invoke-direct {v4, v0}, Luar0$d;-><init>(Lbl21;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    const-class v4, Lcy20;

    .line 87
    .line 88
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v0, v4, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    move-object v12, v4

    .line 97
    check-cast v12, Lcy20;

    .line 98
    .line 99
    new-instance v4, Luar0$e;

    .line 100
    .line 101
    invoke-direct {v4, v0}, Luar0$e;-><init>(Lbl21;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    const-class v4, Lfy20;

    .line 109
    .line 110
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v0, v4, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    move-object v13, v4

    .line 119
    check-cast v13, Lfy20;

    .line 120
    .line 121
    new-instance v4, Luar0$f;

    .line 122
    .line 123
    invoke-direct {v4, v0}, Luar0$f;-><init>(Lbl21;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    new-instance v4, Luar0$g;

    .line 131
    .line 132
    invoke-direct {v4, v0}, Luar0$g;-><init>(Lbl21;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    const-class v4, Lv241;

    .line 140
    .line 141
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v0, v4, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    move-object/from16 v17, v4

    .line 150
    .line 151
    check-cast v17, Lv241;

    .line 152
    .line 153
    const-class v4, Lhmc;

    .line 154
    .line 155
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v0, v4, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    move-object/from16 v18, v4

    .line 164
    .line 165
    check-cast v18, Lhmc;

    .line 166
    .line 167
    const-class v4, Lpxd0;

    .line 168
    .line 169
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v0, v4, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    move-object/from16 v20, v4

    .line 178
    .line 179
    check-cast v20, Lpxd0;

    .line 180
    .line 181
    const-class v4, Lk19;

    .line 182
    .line 183
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v0, v4, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    move-object/from16 v19, v4

    .line 192
    .line 193
    check-cast v19, Lk19;

    .line 194
    .line 195
    const-class v4, Ld2n0;

    .line 196
    .line 197
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v0, v4, v3}, Lbl21;->c(Lwt90;Lwm3;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Ld2n0;

    .line 206
    .line 207
    const-class v4, Lu1r0;

    .line 208
    .line 209
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v0, v4, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    move-object/from16 v21, v4

    .line 218
    .line 219
    check-cast v21, Lu1r0;

    .line 220
    .line 221
    const-class v4, Lt1r0;

    .line 222
    .line 223
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v0, v1, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    move-object/from16 v22, v1

    .line 232
    .line 233
    check-cast v22, Lt1r0;

    .line 234
    .line 235
    new-instance v1, Luar0$h;

    .line 236
    .line 237
    invoke-direct {v1, v0}, Luar0$h;-><init>(Lbl21;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v2, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 241
    .line 242
    .line 243
    move-result-object v23

    .line 244
    new-instance v1, Luar0$i;

    .line 245
    .line 246
    invoke-direct {v1, v0}, Luar0$i;-><init>(Lbl21;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v2, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 250
    .line 251
    .line 252
    move-result-object v16

    .line 253
    new-instance v4, Lcom/penpencil/purchase/a;

    .line 254
    .line 255
    invoke-direct/range {v4 .. v23}, Lcom/penpencil/purchase/a;-><init>(Ld820;Lki20;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lcy20;Lfy20;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lv241;Lhmc;Lk19;Lpxd0;Lu1r0;Lt1r0;Lkotlin/Lazy;)V

    .line 256
    .line 257
    .line 258
    return-object v4
.end method
