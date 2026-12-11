.class final Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase$invoke$2;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.domain.usecase.UploadMediaUseCase$invoke$2"
    f = "UploadMediaUseCase.kt"
    l = {
        0x1f,
        0x23,
        0x3c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase;->invoke(Lcom/kmmpwpitara/domain/model/UploadMediaModel;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase$invoke$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Llive/pw/kmp/common/core/network/result/MyResult<",
        "+",
        "Llive/pw/kmp/common/core/domain/model/SignedURLModel;",
        "+",
        "Ly9l<",
        "-",
        "Ljava/lang/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0006\u001a\u0018\u0012\u0004\u0012\u00020\u0002\u0012\u000e\u0012\u000c\u0012\u0008\u0012\u00060\u0004j\u0002`\u00050\u00030\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lkqp;",
        "Llive/pw/kmp/common/core/network/result/MyResult;",
        "Llive/pw/kmp/common/core/domain/model/SignedURLModel;",
        "Ly9l;",
        "Ljava/lang/Error;",
        "Lkotlin/Error;",
        "<anonymous>",
        "(Lkqp;)Llive/pw/kmp/common/core/network/result/MyResult;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $params:Lcom/kmmpwpitara/domain/model/UploadMediaModel;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase;


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/domain/model/UploadMediaModel;Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/domain/model/UploadMediaModel;",
            "Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase$invoke$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase$invoke$2;->$params:Lcom/kmmpwpitara/domain/model/UploadMediaModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase$invoke$2;->this$0:Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase;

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
    .locals 2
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
    new-instance p1, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase$invoke$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase$invoke$2;->$params:Lcom/kmmpwpitara/domain/model/UploadMediaModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase$invoke$2;->this$0:Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase$invoke$2;-><init>(Lcom/kmmpwpitara/domain/model/UploadMediaModel;Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase$invoke$2;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkqp;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lhap<",
            "-",
            "Llive/pw/kmp/common/core/network/result/MyResult<",
            "Llive/pw/kmp/common/core/domain/model/SignedURLModel;",
            "+",
            "Ly9l<",
            "-",
            "Ljava/lang/Error;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase$invoke$2;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase$invoke$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase$invoke$2;->label:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    if-eq v1, v4, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase$invoke$2;->L$5:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, [B

    .line 19
    .line 20
    iget-object v0, p0, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase$invoke$2;->L$4:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase$invoke$2;->L$3:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase$invoke$2;->L$2:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lcom/kmmpwpitara/domain/model/UploadMediaModel;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase$invoke$2;->L$1:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase$invoke$2;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Llive/pw/kmp/common/core/network/result/MyResult;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto/16 :goto_9

    .line 44
    .line 45
    :catch_0
    move-exception v0

    .line 46
    move-object p1, v0

    .line 47
    goto/16 :goto_a

    .line 48
    .line 49
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_1
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :try_start_2
    iget-object p1, p0, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase$invoke$2;->$params:Lcom/kmmpwpitara/domain/model/UploadMediaModel;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/UploadMediaModel;->getType()Lcom/kmmpwpitara/domain/model/UploadMediaType;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 v1, -0x1

    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    move p1, v1

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    sget-object v5, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase$invoke$2$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    aget p1, v5, p1

    .line 86
    .line 87
    :goto_0
    if-eq p1, v1, :cond_7

    .line 88
    .line 89
    if-ne p1, v4, :cond_6

    .line 90
    .line 91
    iget-object p1, p0, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase$invoke$2;->this$0:Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase;->access$getDataSource$p(Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase;)Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object v1, p0, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase$invoke$2;->$params:Lcom/kmmpwpitara/domain/model/UploadMediaModel;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/UploadMediaModel;->getType()Lcom/kmmpwpitara/domain/model/UploadMediaType;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/UploadMediaType;->getValue()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v3, p0, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase$invoke$2;->$params:Lcom/kmmpwpitara/domain/model/UploadMediaModel;

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/UploadMediaModel;->getScheduleId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iput v4, p0, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase$invoke$2;->label:I

    .line 114
    .line 115
    invoke-interface {p1, v1, v3, p0}, Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;->getPreSignedUrl(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v0, :cond_5

    .line 120
    .line 121
    goto/16 :goto_8

    .line 122
    .line 123
    :cond_5
    :goto_1
    check-cast p1, Llive/pw/kmp/common/core/network/result/MyResult;

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    new-instance p1, Ltok0;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :cond_7
    iget-object p1, p0, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase$invoke$2;->this$0:Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase;->access$getDataSource$p(Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase;)Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput v3, p0, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase$invoke$2;->label:I

    .line 139
    .line 140
    invoke-interface {p1, p0}, Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;->getSignedUrl(Lhap;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v0, :cond_8

    .line 145
    .line 146
    goto/16 :goto_8

    .line 147
    .line 148
    :cond_8
    :goto_2
    check-cast p1, Llive/pw/kmp/common/core/network/result/MyResult;

    .line 149
    .line 150
    :goto_3
    instance-of v1, p1, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    .line 151
    .line 152
    if-eqz v1, :cond_19

    .line 153
    .line 154
    check-cast p1, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    .line 155
    .line 156
    invoke-virtual {p1}, Llive/pw/kmp/common/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;

    .line 161
    .line 162
    if-nez p1, :cond_9

    .line 163
    .line 164
    new-instance p1, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    .line 165
    .line 166
    sget-object v0, Lunk0;->b:Lunk0;

    .line 167
    .line 168
    invoke-direct {p1, v0}, Llive/pw/kmp/common/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-object p1

    .line 172
    :cond_9
    iget-object v1, p0, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase$invoke$2;->$params:Lcom/kmmpwpitara/domain/model/UploadMediaModel;

    .line 173
    .line 174
    iget-object v3, p0, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase$invoke$2;->this$0:Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase;

    .line 175
    .line 176
    invoke-virtual {p1}, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->getUploadURL()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-nez v4, :cond_a

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_a
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/UploadMediaModel;->getType()Lcom/kmmpwpitara/domain/model/UploadMediaType;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    if-nez v4, :cond_c

    .line 192
    .line 193
    invoke-virtual {p1}, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->getKey()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-eqz v4, :cond_b

    .line 198
    .line 199
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-nez v4, :cond_c

    .line 204
    .line 205
    :cond_b
    :goto_4
    new-instance p1, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    .line 206
    .line 207
    sget-object v0, Lunk0;->b:Lunk0;

    .line 208
    .line 209
    invoke-direct {p1, v0}, Llive/pw/kmp/common/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    return-object p1

    .line 213
    :cond_c
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/UploadMediaModel;->getType()Lcom/kmmpwpitara/domain/model/UploadMediaType;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    const/4 v5, 0x0

    .line 218
    if-eqz v4, :cond_d

    .line 219
    .line 220
    invoke-virtual {v4}, Lcom/kmmpwpitara/domain/model/UploadMediaType;->getValue()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    goto :goto_5

    .line 225
    :cond_d
    move-object v4, v5

    .line 226
    :goto_5
    if-eqz v4, :cond_11

    .line 227
    .line 228
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-nez v4, :cond_e

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_e
    invoke-virtual {p1}, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->getImageResponse()Llive/pw/kmp/common/core/data/dto/ImageResponse;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    if-eqz v4, :cond_f

    .line 240
    .line 241
    invoke-virtual {v4}, Llive/pw/kmp/common/core/data/dto/ImageResponse;->getId()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    goto :goto_6

    .line 246
    :cond_f
    move-object v4, v5

    .line 247
    :goto_6
    if-eqz v4, :cond_10

    .line 248
    .line 249
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-nez v4, :cond_11

    .line 254
    .line 255
    :cond_10
    new-instance p1, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    .line 256
    .line 257
    sget-object v0, Lunk0;->b:Lunk0;

    .line 258
    .line 259
    invoke-direct {p1, v0}, Llive/pw/kmp/common/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    return-object p1

    .line 263
    :cond_11
    :goto_7
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/UploadMediaModel;->getFile()Lnzz;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    iget-object v4, v4, Lnzz;->b:Ljava/io/File;

    .line 268
    .line 269
    const/4 v6, 0x0

    .line 270
    if-eqz v4, :cond_12

    .line 271
    .line 272
    invoke-static {v4}, Lc000;->a(Ljava/io/File;)[B

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    if-nez v4, :cond_13

    .line 277
    .line 278
    :cond_12
    new-array v4, v6, [B

    .line 279
    .line 280
    :cond_13
    invoke-static {v3}, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase;->access$getDataSource$p(Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase;)Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-virtual {p1}, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->getUploadURL()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    const-string v9, ""

    .line 289
    .line 290
    iput-object v5, p0, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase$invoke$2;->L$0:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object p1, p0, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase$invoke$2;->L$1:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v1, p0, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase$invoke$2;->L$2:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object v3, p0, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase$invoke$2;->L$3:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object p1, p0, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase$invoke$2;->L$4:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v5, p0, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase$invoke$2;->L$5:Ljava/lang/Object;

    .line 301
    .line 302
    iput v6, p0, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase$invoke$2;->I$0:I

    .line 303
    .line 304
    iput v2, p0, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase$invoke$2;->label:I

    .line 305
    .line 306
    invoke-interface {v7, v8, v9, v4, p0}, Lcom/kmmpwpitara/data/remote/K8TimelessDataSource;->uploadFile(Ljava/lang/String;Ljava/lang/String;[BLhap;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    if-ne v2, v0, :cond_14

    .line 311
    .line 312
    :goto_8
    return-object v0

    .line 313
    :cond_14
    move-object v0, p1

    .line 314
    move-object p1, v2

    .line 315
    move-object v2, v1

    .line 316
    move-object v1, v3

    .line 317
    move-object v3, v0

    .line 318
    :goto_9
    check-cast p1, Llive/pw/kmp/common/core/network/result/MyResult;

    .line 319
    .line 320
    instance-of v4, p1, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    .line 321
    .line 322
    if-eqz v4, :cond_15

    .line 323
    .line 324
    new-instance v0, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    .line 325
    .line 326
    check-cast p1, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    .line 327
    .line 328
    invoke-virtual {p1}, Llive/pw/kmp/common/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-direct {v0, p1}, Llive/pw/kmp/common/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    return-object v0

    .line 336
    :cond_15
    instance-of p1, p1, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    .line 337
    .line 338
    if-eqz p1, :cond_18

    .line 339
    .line 340
    new-instance p1, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    .line 341
    .line 342
    new-instance v4, Llive/pw/kmp/common/core/domain/model/SignedURLModel;

    .line 343
    .line 344
    invoke-virtual {v0}, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->getKey()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    if-nez v5, :cond_16

    .line 349
    .line 350
    sget-object v5, Lzx81;->a:Lzx81;

    .line 351
    .line 352
    invoke-static {v5}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    :cond_16
    invoke-virtual {v2}, Lcom/kmmpwpitara/domain/model/UploadMediaModel;->getFile()Lnzz;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    invoke-virtual {v2}, Lcom/kmmpwpitara/domain/model/UploadMediaModel;->getMimeType()Lf7f0;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-virtual {v0}, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->getKey()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    if-nez v8, :cond_17

    .line 369
    .line 370
    sget-object v8, Lzx81;->a:Lzx81;

    .line 371
    .line 372
    invoke-static {v8}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    :cond_17
    invoke-virtual {v0}, Llive/pw/kmp/common/core/data/dto/SignedURLResponse;->getUploadURL()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    invoke-virtual {v2}, Lcom/kmmpwpitara/domain/model/UploadMediaModel;->getType()Lcom/kmmpwpitara/domain/model/UploadMediaType;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v1, v0, v3}, Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase;->access$getUploadedMediaId(Lcom/kmmpwpitara/domain/usecase/UploadMediaUseCase;Lcom/kmmpwpitara/domain/model/UploadMediaType;Llive/pw/kmp/common/core/data/dto/SignedURLResponse;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    invoke-direct/range {v4 .. v10}, Llive/pw/kmp/common/core/domain/model/SignedURLModel;-><init>(Ljava/lang/String;Lnzz;Lf7f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-direct {p1, v4}, Llive/pw/kmp/common/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    return-object p1

    .line 395
    :cond_18
    new-instance p1, Ltok0;

    .line 396
    .line 397
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 398
    .line 399
    .line 400
    throw p1

    .line 401
    :cond_19
    instance-of v0, p1, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    .line 402
    .line 403
    if-eqz v0, :cond_1a

    .line 404
    .line 405
    new-instance v0, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    .line 406
    .line 407
    check-cast p1, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    .line 408
    .line 409
    invoke-virtual {p1}, Llive/pw/kmp/common/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    invoke-direct {v0, p1}, Llive/pw/kmp/common/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    return-object v0

    .line 417
    :cond_1a
    new-instance p1, Ltok0;

    .line 418
    .line 419
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 420
    .line 421
    .line 422
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 423
    :goto_a
    new-instance v0, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    .line 424
    .line 425
    invoke-static {p1}, Llive/pw/kmp/common/core/network/result/a;->b(Ljava/lang/Throwable;)Ly9l;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    invoke-direct {v0, p1}, Llive/pw/kmp/common/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    return-object v0
.end method
