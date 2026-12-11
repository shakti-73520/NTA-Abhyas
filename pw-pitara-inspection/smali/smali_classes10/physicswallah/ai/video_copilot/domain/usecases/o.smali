.class public final Lphysicswallah/ai/video_copilot/domain/usecases/o;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.domain.usecases.UploadFileUseCase$invoke$2"
    f = "UploadFileUseCase.kt"
    l = {
        0x32,
        0x30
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
        "Lphysicswallah/ai/video_copilot/domain/models/UploadedFileInfo;",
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
.field public a:Lps00;

.field public b:Lhnh1;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;

.field public final synthetic f:Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;",
            "Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/video_copilot/domain/usecases/o;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/o;->e:Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;

    .line 2
    .line 3
    iput-object p2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/o;->f:Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase;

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
    new-instance v0, Lphysicswallah/ai/video_copilot/domain/usecases/o;

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/o;->e:Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;

    .line 4
    .line 5
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/o;->f:Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lphysicswallah/ai/video_copilot/domain/usecases/o;-><init>(Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lphysicswallah/ai/video_copilot/domain/usecases/o;->d:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lphysicswallah/ai/video_copilot/domain/usecases/o;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lphysicswallah/ai/video_copilot/domain/usecases/o;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lphysicswallah/ai/video_copilot/domain/usecases/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/o;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/o;->c:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/o;->b:Lhnh1;

    .line 32
    .line 33
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/o;->a:Lps00;

    .line 34
    .line 35
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v6, v0

    .line 39
    move-object v0, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/o;->e:Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;

    .line 45
    .line 46
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;->getFilePath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;->getFileByteArray()[B

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;->getFileByteArray()[B

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    array-length v2, v2

    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/o;->f:Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase;

    .line 72
    .line 73
    iget-object v6, v2, Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase;->a:Lhnh1;

    .line 74
    .line 75
    iget-object v2, v2, Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase;->b:Lwdj1;

    .line 76
    .line 77
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;->getFilePath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;->getFileByteArray()[B

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;->getContentType()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object v5, p0, Lphysicswallah/ai/video_copilot/domain/usecases/o;->d:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/o;->a:Lps00;

    .line 92
    .line 93
    iput-object v6, p0, Lphysicswallah/ai/video_copilot/domain/usecases/o;->b:Lhnh1;

    .line 94
    .line 95
    iput v4, p0, Lphysicswallah/ai/video_copilot/domain/usecases/o;->c:I

    .line 96
    .line 97
    invoke-interface {v2, v7, v8, p1, p0}, Lwdj1;->d(Ljava/lang/String;[BLjava/lang/String;Llap;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v1, :cond_3

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 105
    .line 106
    invoke-static {p1}, Lphysicswallah/ai/video_copilot/core/b;->a(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lphysicswallah/ai/video_copilot/data/response/UploadFileResponse;

    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    const-string v2, "input"

    .line 116
    .line 117
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v6, Lphysicswallah/ai/video_copilot/domain/models/UploadedFileInfo;

    .line 121
    .line 122
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/response/UploadFileResponse;->getBaseUrl()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/response/UploadFileResponse;->getCreatedAt()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/response/UploadFileResponse;->getId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/response/UploadFileResponse;->getKey()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/response/UploadFileResponse;->getName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/response/UploadFileResponse;->getBaseUrl()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/response/UploadFileResponse;->getKey()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {v2, p1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-direct/range {v6 .. v12}, Lphysicswallah/ai/video_copilot/domain/models/UploadedFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iput-object v5, p0, Lphysicswallah/ai/video_copilot/domain/usecases/o;->d:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v5, p0, Lphysicswallah/ai/video_copilot/domain/usecases/o;->a:Lps00;

    .line 172
    .line 173
    iput-object v5, p0, Lphysicswallah/ai/video_copilot/domain/usecases/o;->b:Lhnh1;

    .line 174
    .line 175
    iput v3, p0, Lphysicswallah/ai/video_copilot/domain/usecases/o;->c:I

    .line 176
    .line 177
    invoke-interface {v0, v6, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-ne p1, v1, :cond_4

    .line 182
    .line 183
    :goto_1
    return-object v1

    .line 184
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p1

    .line 187
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 188
    .line 189
    const-string v0, "File path or byte array cannot be null or empty"

    .line 190
    .line 191
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p1
.end method
