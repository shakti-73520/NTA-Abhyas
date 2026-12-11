.class public final synthetic Lx3b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

.field public final synthetic b:Lwr10;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Lwr10;Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3b0;->a:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    iput-object p2, p0, Lx3b0;->b:Lwr10;

    iput-object p3, p0, Lx3b0;->c:Landroid/content/Context;

    iput-object p4, p0, Lx3b0;->d:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p5, p0, Lx3b0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Ljava/lang/String;

    .line 10
    .line 11
    move-object/from16 v4, p3

    .line 12
    .line 13
    check-cast v4, Ljava/lang/String;

    .line 14
    .line 15
    move-object/from16 v5, p4

    .line 16
    .line 17
    check-cast v5, Ljava/lang/String;

    .line 18
    .line 19
    move-object/from16 v2, p5

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v10

    .line 27
    move-object/from16 v11, p6

    .line 28
    .line 29
    check-cast v11, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-object/from16 v12, p7

    .line 35
    .line 36
    check-cast v12, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const-string v2, "categoryId"

    .line 43
    .line 44
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v13, "categoryModeId"

    .line 48
    .line 49
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v3, "title"

    .line 53
    .line 54
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v3, "mode"

    .line 58
    .line 59
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/4 v15, 0x0

    .line 67
    move v7, v3

    .line 68
    iget-object v3, v0, Lx3b0;->a:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    .line 69
    .line 70
    iget-object v9, v0, Lx3b0;->b:Lwr10;

    .line 71
    .line 72
    move/from16 v16, v7

    .line 73
    .line 74
    iget-object v7, v0, Lx3b0;->e:Ljava/lang/String;

    .line 75
    .line 76
    if-lez v16, :cond_1

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v16

    .line 82
    if-lez v16, :cond_1

    .line 83
    .line 84
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v2, Ltnt;->a:Lobs;

    .line 89
    .line 90
    sget-object v2, Lr8s;->b:Lr8s;

    .line 91
    .line 92
    move-object/from16 v16, v2

    .line 93
    .line 94
    new-instance v2, Ly4b0;

    .line 95
    .line 96
    move-object/from16 v17, v9

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    move-object/from16 v14, v16

    .line 100
    .line 101
    invoke-direct/range {v2 .. v9}, Ly4b0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lhap;)V

    .line 102
    .line 103
    .line 104
    const/4 v6, 0x2

    .line 105
    invoke-static {v1, v14, v15, v2, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 106
    .line 107
    .line 108
    if-eqz v10, :cond_0

    .line 109
    .line 110
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v2, Lf6d1;

    .line 118
    .line 119
    invoke-direct {v2, v3, v8, v15}, Lf6d1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Ljava/lang/String;Lhap;)V

    .line 120
    .line 121
    .line 122
    const/4 v4, 0x3

    .line 123
    invoke-static {v1, v15, v15, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    move-object/from16 p3, v4

    .line 128
    .line 129
    move-object/from16 p4, v5

    .line 130
    .line 131
    move-object/from16 p2, v8

    .line 132
    .line 133
    move-object/from16 p5, v11

    .line 134
    .line 135
    move-object/from16 p6, v12

    .line 136
    .line 137
    move-object/from16 p1, v17

    .line 138
    .line 139
    invoke-interface/range {p1 .. p6}, Lwr10;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_1
    move-object v5, v4

    .line 144
    move-object/from16 v17, v9

    .line 145
    .line 146
    const/4 v4, 0x3

    .line 147
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    new-instance v9, Le6d1;

    .line 158
    .line 159
    invoke-direct {v9, v3, v1, v15}, Le6d1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Ljava/lang/String;Lhap;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v15, v15, v9, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 163
    .line 164
    .line 165
    new-instance v1, Ly3b0;

    .line 166
    .line 167
    move-object/from16 p1, v1

    .line 168
    .line 169
    move-object/from16 p2, v3

    .line 170
    .line 171
    move-object/from16 p3, v5

    .line 172
    .line 173
    move/from16 p4, v6

    .line 174
    .line 175
    move-object/from16 p5, v7

    .line 176
    .line 177
    move-object/from16 p6, v8

    .line 178
    .line 179
    move-object/from16 p7, v17

    .line 180
    .line 181
    invoke-direct/range {p1 .. p7}, Ly3b0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lwr10;)V

    .line 182
    .line 183
    .line 184
    new-instance v2, Lthl;

    .line 185
    .line 186
    const v3, -0x7c007aba

    .line 187
    .line 188
    .line 189
    const/4 v4, 0x1

    .line 190
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 191
    .line 192
    .line 193
    const/4 v1, 0x0

    .line 194
    const/16 v3, 0xfa

    .line 195
    .line 196
    iget-object v4, v0, Lx3b0;->c:Landroid/content/Context;

    .line 197
    .line 198
    iget-object v5, v0, Lx3b0;->d:Landroidx/compose/material/ModalBottomSheetState;

    .line 199
    .line 200
    const/4 v6, 0x0

    .line 201
    move-object/from16 p4, v1

    .line 202
    .line 203
    move-object/from16 p5, v2

    .line 204
    .line 205
    move/from16 p6, v3

    .line 206
    .line 207
    move-object/from16 p1, v4

    .line 208
    .line 209
    move-object/from16 p2, v5

    .line 210
    .line 211
    move-object/from16 p3, v6

    .line 212
    .line 213
    invoke-static/range {p1 .. p6}, Lyqq;->g(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lthl;I)V

    .line 214
    .line 215
    .line 216
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object v1
.end method
