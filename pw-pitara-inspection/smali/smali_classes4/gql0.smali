.class public final Lgql0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leql0;


# instance fields
.field public final a:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lgli1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbob0;)V
    .locals 1
    .param p1    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbob0<",
            "Lgli1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "vpLiveRollOutUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgql0;->a:Lbob0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lfql0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lfql0;

    .line 11
    .line 12
    iget v3, v2, Lfql0;->d:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lfql0;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lfql0;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lfql0;-><init>(Lgql0;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lfql0;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lfql0;->d:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    iget-object v2, v2, Lfql0;->a:Lrry0;

    .line 41
    .line 42
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_2
    invoke-static {v1}, Lrhi0;->a(Ljava/lang/Object;)Lrry0;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v4, v0, Lgql0;->a:Lbob0;

    .line 59
    .line 60
    invoke-interface {v4}, Lbob0;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lgli1;

    .line 65
    .line 66
    new-instance v6, Lcom/dashboard/domain/model/VPLiveRollOutPayload;

    .line 67
    .line 68
    sget-object v7, Ln6h1;->a:[Ln6h1;

    .line 69
    .line 70
    new-instance v8, Lcom/dashboard/domain/model/CustomData;

    .line 71
    .line 72
    const/16 v14, 0x1c

    .line 73
    .line 74
    const/4 v15, 0x0

    .line 75
    const-string v9, ""

    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    move-object/from16 v10, p1

    .line 81
    .line 82
    invoke-direct/range {v8 .. v15}, Lcom/dashboard/domain/model/CustomData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    const/4 v11, 0x1

    .line 86
    move-object v10, v8

    .line 87
    const-string v8, "onboarding-2.0"

    .line 88
    .line 89
    const-string v9, "onboarding-2.0"

    .line 90
    .line 91
    move-object/from16 v7, p1

    .line 92
    .line 93
    invoke-direct/range {v6 .. v11}, Lcom/dashboard/domain/model/VPLiveRollOutPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/CustomData;Z)V

    .line 94
    .line 95
    .line 96
    iput-object v1, v2, Lfql0;->a:Lrry0;

    .line 97
    .line 98
    iput v5, v2, Lfql0;->d:I

    .line 99
    .line 100
    iget-object v4, v4, Lgli1;->a:Li8r;

    .line 101
    .line 102
    invoke-virtual {v4, v6, v2}, Li8r;->v(Lcom/dashboard/domain/model/VPLiveRollOutPayload;Llap;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-ne v2, v3, :cond_3

    .line 107
    .line 108
    return-object v3

    .line 109
    :cond_3
    move-object/from16 v16, v2

    .line 110
    .line 111
    move-object v2, v1

    .line 112
    move-object/from16 v1, v16

    .line 113
    .line 114
    :goto_1
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 115
    .line 116
    instance-of v3, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    if-eqz v3, :cond_a

    .line 120
    .line 121
    move-object v3, v1

    .line 122
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lcom/dashboard/domain/model/VPLiveRollOutDto;

    .line 129
    .line 130
    new-instance v6, Lcom/onboarding/model/ABOnboarding;

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/dashboard/domain/model/VPLiveRollOutDto;->isEnabled()Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    const/4 v9, 0x0

    .line 143
    if-eqz v7, :cond_5

    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/dashboard/domain/model/VPLiveRollOutDto;->getVariantData()Lcom/dashboard/domain/model/VariantData;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    if-eqz v7, :cond_4

    .line 150
    .line 151
    invoke-virtual {v7}, Lcom/dashboard/domain/model/VariantData;->getName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    goto :goto_2

    .line 156
    :cond_4
    move-object v7, v4

    .line 157
    :goto_2
    const-string v10, "OLD_FLOW"

    .line 158
    .line 159
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-eqz v7, :cond_5

    .line 164
    .line 165
    move v7, v5

    .line 166
    goto :goto_3

    .line 167
    :cond_5
    move v7, v9

    .line 168
    :goto_3
    invoke-virtual {v3}, Lcom/dashboard/domain/model/VPLiveRollOutDto;->isEnabled()Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-eqz v10, :cond_7

    .line 177
    .line 178
    invoke-virtual {v3}, Lcom/dashboard/domain/model/VPLiveRollOutDto;->getVariantData()Lcom/dashboard/domain/model/VariantData;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    if-eqz v10, :cond_6

    .line 183
    .line 184
    invoke-virtual {v10}, Lcom/dashboard/domain/model/VariantData;->getName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    goto :goto_4

    .line 189
    :cond_6
    move-object v10, v4

    .line 190
    :goto_4
    const-string v11, "NEW_FLOW_VERSION_1"

    .line 191
    .line 192
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    if-eqz v10, :cond_7

    .line 197
    .line 198
    move v10, v5

    .line 199
    goto :goto_5

    .line 200
    :cond_7
    move v10, v9

    .line 201
    :goto_5
    invoke-virtual {v3}, Lcom/dashboard/domain/model/VPLiveRollOutDto;->isEnabled()Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-eqz v8, :cond_9

    .line 210
    .line 211
    invoke-virtual {v3}, Lcom/dashboard/domain/model/VPLiveRollOutDto;->getVariantData()Lcom/dashboard/domain/model/VariantData;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    if-eqz v3, :cond_8

    .line 216
    .line 217
    invoke-virtual {v3}, Lcom/dashboard/domain/model/VariantData;->getName()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    goto :goto_6

    .line 222
    :cond_8
    move-object v3, v4

    .line 223
    :goto_6
    const-string v8, "NEW_FLOW_VERSION_2"

    .line 224
    .line 225
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_9

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_9
    move v5, v9

    .line 233
    :goto_7
    invoke-direct {v6, v7, v10, v5}, Lcom/onboarding/model/ABOnboarding;-><init>(ZZZ)V

    .line 234
    .line 235
    .line 236
    iput-object v6, v2, Lrry0;->a:Ljava/lang/Object;

    .line 237
    .line 238
    :cond_a
    instance-of v3, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 239
    .line 240
    if-eqz v3, :cond_b

    .line 241
    .line 242
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 243
    .line 244
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Laal;

    .line 249
    .line 250
    iput-object v4, v2, Lrry0;->a:Ljava/lang/Object;

    .line 251
    .line 252
    :cond_b
    iget-object v1, v2, Lrry0;->a:Ljava/lang/Object;

    .line 253
    .line 254
    return-object v1
.end method
