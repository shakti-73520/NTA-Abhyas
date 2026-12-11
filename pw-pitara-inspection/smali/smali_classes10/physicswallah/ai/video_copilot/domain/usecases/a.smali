.class public final Lphysicswallah/ai/video_copilot/domain/usecases/a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.domain.usecases.AnnotationImageUseCase$invoke$2"
    f = "AnnotationImageUseCase.kt"
    l = {
        0x22,
        0x32
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Lphysicswallah/ai/video_copilot/domain/models/AnnotationPreview;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lphysicswallah/ai/video_copilot/domain/usecases/AnnotationImageUseCase;

.field public final synthetic d:Lphysicswallah/ai/video_copilot/domain/usecases/AnnotationImageUseCase$Params;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/video_copilot/domain/usecases/AnnotationImageUseCase;Lphysicswallah/ai/video_copilot/domain/usecases/AnnotationImageUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/video_copilot/domain/usecases/AnnotationImageUseCase;",
            "Lphysicswallah/ai/video_copilot/domain/usecases/AnnotationImageUseCase$Params;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/video_copilot/domain/usecases/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/a;->c:Lphysicswallah/ai/video_copilot/domain/usecases/AnnotationImageUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/a;->d:Lphysicswallah/ai/video_copilot/domain/usecases/AnnotationImageUseCase$Params;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lphysicswallah/ai/video_copilot/domain/usecases/a;

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/a;->c:Lphysicswallah/ai/video_copilot/domain/usecases/AnnotationImageUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/a;->d:Lphysicswallah/ai/video_copilot/domain/usecases/AnnotationImageUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lphysicswallah/ai/video_copilot/domain/usecases/a;-><init>(Lphysicswallah/ai/video_copilot/domain/usecases/AnnotationImageUseCase;Lphysicswallah/ai/video_copilot/domain/usecases/AnnotationImageUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lphysicswallah/ai/video_copilot/domain/usecases/a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lphysicswallah/ai/video_copilot/domain/usecases/a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lphysicswallah/ai/video_copilot/domain/usecases/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lphysicswallah/ai/video_copilot/domain/usecases/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lphysicswallah/ai/video_copilot/domain/usecases/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lps00;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lphysicswallah/ai/video_copilot/domain/usecases/a;->a:I

    .line 10
    .line 11
    iget-object v4, v0, Lphysicswallah/ai/video_copilot/domain/usecases/a;->c:Lphysicswallah/ai/video_copilot/domain/usecases/AnnotationImageUseCase;

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    if-eq v3, v6, :cond_1

    .line 19
    .line 20
    if-ne v3, v5, :cond_0

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_7

    .line 26
    .line 27
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v3, p1

    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, v4, Lphysicswallah/ai/video_copilot/domain/usecases/AnnotationImageUseCase;->a:Lwdj1;

    .line 46
    .line 47
    iget-object v8, v0, Lphysicswallah/ai/video_copilot/domain/usecases/a;->d:Lphysicswallah/ai/video_copilot/domain/usecases/AnnotationImageUseCase$Params;

    .line 48
    .line 49
    invoke-virtual {v8}, Lphysicswallah/ai/video_copilot/domain/usecases/AnnotationImageUseCase$Params;->getScreenshotTime()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-virtual {v8}, Lphysicswallah/ai/video_copilot/domain/usecases/AnnotationImageUseCase$Params;->getVideoId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    invoke-virtual {v8}, Lphysicswallah/ai/video_copilot/domain/usecases/AnnotationImageUseCase$Params;->isLive()Z

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    invoke-virtual {v8}, Lphysicswallah/ai/video_copilot/domain/usecases/AnnotationImageUseCase$Params;->isLive()Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_3

    .line 70
    .line 71
    invoke-virtual {v8}, Lphysicswallah/ai/video_copilot/domain/usecases/AnnotationImageUseCase$Params;->getChunkUrl()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    move-object v13, v9

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    move-object v13, v7

    .line 78
    :goto_0
    invoke-virtual {v8}, Lphysicswallah/ai/video_copilot/domain/usecases/AnnotationImageUseCase$Params;->isLive()Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_4

    .line 83
    .line 84
    invoke-virtual {v8}, Lphysicswallah/ai/video_copilot/domain/usecases/AnnotationImageUseCase$Params;->getChunkTime()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    move-object v12, v9

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move-object v12, v7

    .line 91
    :goto_1
    new-instance v15, Lphysicswallah/ai/video_copilot/data/request/AnnotationImage;

    .line 92
    .line 93
    invoke-virtual {v8}, Lphysicswallah/ai/video_copilot/domain/usecases/AnnotationImageUseCase$Params;->getStartX()Ljava/lang/Double;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    const-wide/16 v16, 0x0

    .line 98
    .line 99
    if-eqz v9, :cond_5

    .line 100
    .line 101
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 102
    .line 103
    .line 104
    move-result-wide v18

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    move-wide/from16 v18, v16

    .line 107
    .line 108
    :goto_2
    invoke-virtual {v8}, Lphysicswallah/ai/video_copilot/domain/usecases/AnnotationImageUseCase$Params;->getStartY()Ljava/lang/Double;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    if-eqz v9, :cond_6

    .line 113
    .line 114
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 115
    .line 116
    .line 117
    move-result-wide v20

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    move-wide/from16 v20, v16

    .line 120
    .line 121
    :goto_3
    invoke-virtual {v8}, Lphysicswallah/ai/video_copilot/domain/usecases/AnnotationImageUseCase$Params;->getEndX()Ljava/lang/Double;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    if-eqz v9, :cond_7

    .line 126
    .line 127
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 128
    .line 129
    .line 130
    move-result-wide v22

    .line 131
    goto :goto_4

    .line 132
    :cond_7
    move-wide/from16 v22, v16

    .line 133
    .line 134
    :goto_4
    invoke-virtual {v8}, Lphysicswallah/ai/video_copilot/domain/usecases/AnnotationImageUseCase$Params;->getEndY()Ljava/lang/Double;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    if-eqz v8, :cond_8

    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 141
    .line 142
    .line 143
    move-result-wide v16

    .line 144
    :cond_8
    move-wide/from16 v24, v22

    .line 145
    .line 146
    move-wide/from16 v22, v16

    .line 147
    .line 148
    move-wide/from16 v16, v18

    .line 149
    .line 150
    move-wide/from16 v18, v20

    .line 151
    .line 152
    move-wide/from16 v20, v24

    .line 153
    .line 154
    invoke-direct/range {v15 .. v23}, Lphysicswallah/ai/video_copilot/data/request/AnnotationImage;-><init>(DDDD)V

    .line 155
    .line 156
    .line 157
    new-instance v9, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;

    .line 158
    .line 159
    invoke-direct/range {v9 .. v15}, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/data/request/AnnotationImage;)V

    .line 160
    .line 161
    .line 162
    iput-object v1, v0, Lphysicswallah/ai/video_copilot/domain/usecases/a;->b:Ljava/lang/Object;

    .line 163
    .line 164
    iput v6, v0, Lphysicswallah/ai/video_copilot/domain/usecases/a;->a:I

    .line 165
    .line 166
    invoke-interface {v3, v9, v0}, Lwdj1;->j(Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;Lphysicswallah/ai/video_copilot/domain/usecases/a;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    if-ne v3, v2, :cond_9

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_9
    :goto_5
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult;

    .line 174
    .line 175
    invoke-static {v3}, Lphysicswallah/ai/video_copilot/core/b;->a(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 180
    .line 181
    invoke-virtual {v3}, Llive/pw/kmp/common/network/response/ApiResponse;->getData()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Lphysicswallah/ai/video_copilot/data/response/GetAnnotationPreviewResponse;

    .line 186
    .line 187
    if-eqz v3, :cond_a

    .line 188
    .line 189
    iget-object v4, v4, Lphysicswallah/ai/video_copilot/domain/usecases/AnnotationImageUseCase;->b:Lv84;

    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    const-string v4, "input"

    .line 195
    .line 196
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    new-instance v4, Lphysicswallah/ai/video_copilot/domain/models/AnnotationPreview;

    .line 200
    .line 201
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/data/response/GetAnnotationPreviewResponse;->getImageUrl()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/data/response/GetAnnotationPreviewResponse;->getScreenshotTime()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-direct {v4, v6, v3}, Lphysicswallah/ai/video_copilot/domain/models/AnnotationPreview;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iput-object v7, v0, Lphysicswallah/ai/video_copilot/domain/usecases/a;->b:Ljava/lang/Object;

    .line 221
    .line 222
    iput v5, v0, Lphysicswallah/ai/video_copilot/domain/usecases/a;->a:I

    .line 223
    .line 224
    invoke-interface {v1, v4, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-ne v1, v2, :cond_a

    .line 229
    .line 230
    :goto_6
    return-object v2

    .line 231
    :cond_a
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    return-object v1
.end method
