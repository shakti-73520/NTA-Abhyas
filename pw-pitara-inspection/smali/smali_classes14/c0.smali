.class public final synthetic Lc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lc0;->a:I

    iput-object p1, p0, Lc0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lc0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lc0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lc0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lc0;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lc0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lc0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lc0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lc0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Ldhm1;

    .line 17
    .line 18
    check-cast v4, Ljava/lang/String;

    .line 19
    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    check-cast v2, Lpz50;

    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lio/ktor/http/g;

    .line 27
    .line 28
    move-object/from16 v6, p2

    .line 29
    .line 30
    check-cast v6, Lio/ktor/http/g;

    .line 31
    .line 32
    const-string v7, "$this$url"

    .line 33
    .line 34
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v7, "it"

    .line 38
    .line 39
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v5, v5, Ldhm1;->a:Ljava/lang/String;

    .line 43
    .line 44
    const-string v6, "v3/test-service/battleground/users/dpp-batch-list"

    .line 45
    .line 46
    invoke-static {v5, v6, v1}, Lbgm1;->a(Ljava/lang/String;Ljava/lang/String;Lio/ktor/http/g;)V

    .line 47
    .line 48
    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    const-string v1, "startDate"

    .line 52
    .line 53
    invoke-static {v2, v1, v4}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    if-eqz v3, :cond_1

    .line 57
    .line 58
    const-string v1, "endDate"

    .line 59
    .line 60
    invoke-static {v2, v1, v3}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_0
    check-cast v5, Lcom/gyanguru/domain/model/AIGuruFillFormCtaData;

    .line 67
    .line 68
    check-cast v4, Ly0;

    .line 69
    .line 70
    check-cast v3, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 71
    .line 72
    check-cast v2, Lgy80;

    .line 73
    .line 74
    move-object/from16 v1, p1

    .line 75
    .line 76
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 77
    .line 78
    move-object/from16 v6, p2

    .line 79
    .line 80
    check-cast v6, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    and-int/lit8 v7, v6, 0x3

    .line 87
    .line 88
    const/4 v8, 0x2

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x1

    .line 91
    if-eq v7, v8, :cond_2

    .line 92
    .line 93
    move v7, v10

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    move v7, v9

    .line 96
    :goto_0
    and-int/2addr v6, v10

    .line 97
    invoke-interface {v1, v6, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_5

    .line 102
    .line 103
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 104
    .line 105
    sget-object v7, Lhkc;->b:Lhkc;

    .line 106
    .line 107
    sget-object v8, Lyjc;->b:Lyjc;

    .line 108
    .line 109
    invoke-virtual {v5}, Lcom/gyanguru/domain/model/AIGuruFillFormCtaData;->getCtaText()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v17

    .line 117
    sget-object v22, Lsr60;->b:Lsr60;

    .line 118
    .line 119
    sget v6, Lw1x0;->ic_arrow_right_whitee:I

    .line 120
    .line 121
    invoke-static {v6, v1, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 122
    .line 123
    .line 124
    move-result-object v21

    .line 125
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    or-int/2addr v6, v9

    .line 134
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    or-int/2addr v6, v9

    .line 139
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    or-int/2addr v6, v9

    .line 144
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    if-nez v6, :cond_3

    .line 149
    .line 150
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 151
    .line 152
    if-ne v9, v6, :cond_4

    .line 153
    .line 154
    :cond_3
    new-instance v9, Lm0;

    .line 155
    .line 156
    invoke-direct {v9, v4, v2, v3, v5}, Lm0;-><init>(Ly0;Lgy80;Lcom/gyanguru/domain/model/AIGuruChat;Lcom/gyanguru/domain/model/AIGuruFillFormCtaData;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    move-object v10, v9

    .line 163
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 164
    .line 165
    const/16 v33, 0x0

    .line 166
    .line 167
    const v34, 0x1fe77e9

    .line 168
    .line 169
    .line 170
    const/4 v6, 0x0

    .line 171
    const/4 v9, 0x0

    .line 172
    const/4 v11, 0x0

    .line 173
    const/4 v12, 0x0

    .line 174
    const/4 v13, 0x0

    .line 175
    const/4 v14, 0x0

    .line 176
    const/4 v15, 0x0

    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    const/16 v18, 0x0

    .line 180
    .line 181
    const/16 v19, 0x0

    .line 182
    .line 183
    const/16 v20, 0x0

    .line 184
    .line 185
    const/16 v23, 0x0

    .line 186
    .line 187
    const/16 v24, 0x0

    .line 188
    .line 189
    const/16 v25, 0x0

    .line 190
    .line 191
    const/16 v26, 0x0

    .line 192
    .line 193
    const/16 v27, 0x0

    .line 194
    .line 195
    const/16 v28, 0x0

    .line 196
    .line 197
    const/16 v29, 0x0

    .line 198
    .line 199
    const/16 v31, 0x1b0

    .line 200
    .line 201
    const/high16 v32, 0x1c0000

    .line 202
    .line 203
    move-object/from16 v30, v1

    .line 204
    .line 205
    invoke-static/range {v6 .. v34}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_5
    move-object/from16 v30, v1

    .line 210
    .line 211
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->q()V

    .line 212
    .line 213
    .line 214
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    return-object v1

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
