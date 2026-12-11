.class public final synthetic Lyth0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    new-instance v3, Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 20
    .line 21
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 22
    .line 23
    const-class v2, Lp1t0;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v0, v2, v4, v4}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lp1t0;

    .line 35
    .line 36
    const-class v5, Lj630;

    .line 37
    .line 38
    invoke-virtual {v1, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v0, v5, v4, v4}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lj630;

    .line 47
    .line 48
    const-class v6, Ljf30;

    .line 49
    .line 50
    invoke-virtual {v1, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v0, v6, v4, v4}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Ljf30;

    .line 59
    .line 60
    const-class v7, Lqr20;

    .line 61
    .line 62
    invoke-virtual {v1, v7}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v0, v7, v4, v4}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Lqr20;

    .line 71
    .line 72
    sget-object v8, La0c0;->a:La0c0;

    .line 73
    .line 74
    new-instance v9, Lxxh0$b;

    .line 75
    .line 76
    invoke-direct {v9, v0}, Lxxh0$b;-><init>(Lbl21;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v8, v9}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    new-instance v10, Lxxh0$c;

    .line 84
    .line 85
    invoke-direct {v10, v0}, Lxxh0$c;-><init>(Lbl21;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v8, v10}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    new-instance v11, Lxxh0$d;

    .line 93
    .line 94
    invoke-direct {v11, v0}, Lxxh0$d;-><init>(Lbl21;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v8, v11}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    new-instance v12, Lxxh0$e;

    .line 102
    .line 103
    invoke-direct {v12, v0}, Lxxh0$e;-><init>(Lbl21;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v8, v12}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    new-instance v13, Lxxh0$f;

    .line 111
    .line 112
    invoke-direct {v13, v0}, Lxxh0$f;-><init>(Lbl21;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v8, v13}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    const-class v14, Lcb3;

    .line 120
    .line 121
    invoke-virtual {v1, v14}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    invoke-virtual {v0, v14, v4, v4}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    check-cast v14, Lcb3;

    .line 130
    .line 131
    const-class v15, Lk2t0;

    .line 132
    .line 133
    invoke-virtual {v1, v15}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1, v4, v4}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lk2t0;

    .line 142
    .line 143
    new-instance v4, Lxxh0$g;

    .line 144
    .line 145
    invoke-direct {v4, v0}, Lxxh0$g;-><init>(Lbl21;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v8, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    new-instance v4, Lxxh0$h;

    .line 153
    .line 154
    invoke-direct {v4, v0}, Lxxh0$h;-><init>(Lbl21;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v8, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 158
    .line 159
    .line 160
    move-result-object v16

    .line 161
    new-instance v4, Lxxh0$i;

    .line 162
    .line 163
    invoke-direct {v4, v0}, Lxxh0$i;-><init>(Lbl21;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v8, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 167
    .line 168
    .line 169
    move-result-object v17

    .line 170
    new-instance v4, Lxxh0$j;

    .line 171
    .line 172
    invoke-direct {v4, v0}, Lxxh0$j;-><init>(Lbl21;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v8, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 176
    .line 177
    .line 178
    move-result-object v18

    .line 179
    new-instance v4, Lxxh0$a;

    .line 180
    .line 181
    invoke-direct {v4, v0}, Lxxh0$a;-><init>(Lbl21;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v8, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 185
    .line 186
    .line 187
    move-result-object v19

    .line 188
    move-object v4, v2

    .line 189
    move-object v8, v9

    .line 190
    move-object v9, v10

    .line 191
    move-object v10, v11

    .line 192
    move-object v11, v12

    .line 193
    move-object v12, v13

    .line 194
    move-object v13, v14

    .line 195
    move-object v14, v1

    .line 196
    invoke-direct/range {v3 .. v19}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;-><init>(Lp1t0;Lj630;Ljf30;Lqr20;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lcb3;Lk2t0;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;)V

    .line 197
    .line 198
    .line 199
    return-object v3
.end method
