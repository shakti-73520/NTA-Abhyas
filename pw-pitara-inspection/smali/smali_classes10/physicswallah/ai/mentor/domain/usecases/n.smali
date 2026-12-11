.class public final Lphysicswallah/ai/mentor/domain/usecases/n;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.domain.usecases.UploadFileUseCase$invoke$2"
    f = "UploadFileUseCase.kt"
    l = {
        0x2f,
        0x2d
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
        "Lphysicswallah/ai/mentor/domain/models/UploadedFileInfo;",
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

.field public b:Linh1;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lphysicswallah/ai/mentor/domain/usecases/UploadFileUseCase$UploadFileParams;

.field public final synthetic f:Lphysicswallah/ai/mentor/domain/usecases/UploadFileUseCase;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/mentor/domain/usecases/UploadFileUseCase$UploadFileParams;Lphysicswallah/ai/mentor/domain/usecases/UploadFileUseCase;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/mentor/domain/usecases/UploadFileUseCase$UploadFileParams;",
            "Lphysicswallah/ai/mentor/domain/usecases/UploadFileUseCase;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/mentor/domain/usecases/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/mentor/domain/usecases/n;->e:Lphysicswallah/ai/mentor/domain/usecases/UploadFileUseCase$UploadFileParams;

    .line 2
    .line 3
    iput-object p2, p0, Lphysicswallah/ai/mentor/domain/usecases/n;->f:Lphysicswallah/ai/mentor/domain/usecases/UploadFileUseCase;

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
    new-instance v0, Lphysicswallah/ai/mentor/domain/usecases/n;

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/mentor/domain/usecases/n;->e:Lphysicswallah/ai/mentor/domain/usecases/UploadFileUseCase$UploadFileParams;

    .line 4
    .line 5
    iget-object v2, p0, Lphysicswallah/ai/mentor/domain/usecases/n;->f:Lphysicswallah/ai/mentor/domain/usecases/UploadFileUseCase;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lphysicswallah/ai/mentor/domain/usecases/n;-><init>(Lphysicswallah/ai/mentor/domain/usecases/UploadFileUseCase$UploadFileParams;Lphysicswallah/ai/mentor/domain/usecases/UploadFileUseCase;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lphysicswallah/ai/mentor/domain/usecases/n;->d:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lphysicswallah/ai/mentor/domain/usecases/n;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lphysicswallah/ai/mentor/domain/usecases/n;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lphysicswallah/ai/mentor/domain/usecases/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lphysicswallah/ai/mentor/domain/usecases/n;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lphysicswallah/ai/mentor/domain/usecases/n;->c:I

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
    iget-object v0, p0, Lphysicswallah/ai/mentor/domain/usecases/n;->b:Linh1;

    .line 32
    .line 33
    iget-object v2, p0, Lphysicswallah/ai/mentor/domain/usecases/n;->a:Lps00;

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
    iget-object p1, p0, Lphysicswallah/ai/mentor/domain/usecases/n;->e:Lphysicswallah/ai/mentor/domain/usecases/UploadFileUseCase$UploadFileParams;

    .line 45
    .line 46
    invoke-virtual {p1}, Lphysicswallah/ai/mentor/domain/usecases/UploadFileUseCase$UploadFileParams;->getFilePath()Ljava/lang/String;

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
    invoke-virtual {p1}, Lphysicswallah/ai/mentor/domain/usecases/UploadFileUseCase$UploadFileParams;->getFileByteArray()[B

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    invoke-virtual {p1}, Lphysicswallah/ai/mentor/domain/usecases/UploadFileUseCase$UploadFileParams;->getFileByteArray()[B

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
    iget-object v2, p0, Lphysicswallah/ai/mentor/domain/usecases/n;->f:Lphysicswallah/ai/mentor/domain/usecases/UploadFileUseCase;

    .line 72
    .line 73
    iget-object v6, v2, Lphysicswallah/ai/mentor/domain/usecases/UploadFileUseCase;->a:Linh1;

    .line 74
    .line 75
    iget-object v2, v2, Lphysicswallah/ai/mentor/domain/usecases/UploadFileUseCase;->b:Ljz;

    .line 76
    .line 77
    invoke-virtual {p1}, Lphysicswallah/ai/mentor/domain/usecases/UploadFileUseCase$UploadFileParams;->getFilePath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {p1}, Lphysicswallah/ai/mentor/domain/usecases/UploadFileUseCase$UploadFileParams;->getFileByteArray()[B

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object v5, p0, Lphysicswallah/ai/mentor/domain/usecases/n;->d:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object v0, p0, Lphysicswallah/ai/mentor/domain/usecases/n;->a:Lps00;

    .line 88
    .line 89
    iput-object v6, p0, Lphysicswallah/ai/mentor/domain/usecases/n;->b:Linh1;

    .line 90
    .line 91
    iput v4, p0, Lphysicswallah/ai/mentor/domain/usecases/n;->c:I

    .line 92
    .line 93
    invoke-interface {v2, p0, v7, p1}, Ljz;->h(Llap;Ljava/lang/String;[B)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v1, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 101
    .line 102
    invoke-static {p1}, Lphysicswallah/ai/mentor/core/b;->a(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lphysicswallah/ai/mentor/data/response/UploadFileResponse;

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const-string v2, "input"

    .line 112
    .line 113
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v6, Lphysicswallah/ai/mentor/domain/models/UploadedFileInfo;

    .line 117
    .line 118
    invoke-virtual {p1}, Lphysicswallah/ai/mentor/data/response/UploadFileResponse;->getBaseUrl()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {p1}, Lphysicswallah/ai/mentor/data/response/UploadFileResponse;->getCreatedAt()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {p1}, Lphysicswallah/ai/mentor/data/response/UploadFileResponse;->getId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-virtual {p1}, Lphysicswallah/ai/mentor/data/response/UploadFileResponse;->getKey()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {p1}, Lphysicswallah/ai/mentor/data/response/UploadFileResponse;->getName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-virtual {p1}, Lphysicswallah/ai/mentor/data/response/UploadFileResponse;->getBaseUrl()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {p1}, Lphysicswallah/ai/mentor/data/response/UploadFileResponse;->getKey()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {v2, p1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    invoke-direct/range {v6 .. v12}, Lphysicswallah/ai/mentor/domain/models/UploadedFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iput-object v5, p0, Lphysicswallah/ai/mentor/domain/usecases/n;->d:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v5, p0, Lphysicswallah/ai/mentor/domain/usecases/n;->a:Lps00;

    .line 168
    .line 169
    iput-object v5, p0, Lphysicswallah/ai/mentor/domain/usecases/n;->b:Linh1;

    .line 170
    .line 171
    iput v3, p0, Lphysicswallah/ai/mentor/domain/usecases/n;->c:I

    .line 172
    .line 173
    invoke-interface {v0, v6, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-ne p1, v1, :cond_4

    .line 178
    .line 179
    :goto_1
    return-object v1

    .line 180
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p1

    .line 183
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 184
    .line 185
    const-string v0, "File path or byte array cannot be null or empty"

    .line 186
    .line 187
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p1
.end method
