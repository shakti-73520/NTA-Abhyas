.class public final Lphysicswallah/ai/mentor/domain/usecases/k;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.domain.usecases.SendUserMessageUseCase$invoke$2"
    f = "SendUserMessageUseCase.kt"
    l = {
        0x55,
        0x5a,
        0x5e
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
        "Ljava/util/List<",
        "+",
        "Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;",
        ">;>;",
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

.field public final synthetic c:Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$Params;

.field public final synthetic d:Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$Params;Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$Params;",
            "Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/mentor/domain/usecases/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/mentor/domain/usecases/k;->c:Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$Params;

    .line 2
    .line 3
    iput-object p2, p0, Lphysicswallah/ai/mentor/domain/usecases/k;->d:Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase;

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
    new-instance v0, Lphysicswallah/ai/mentor/domain/usecases/k;

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/mentor/domain/usecases/k;->c:Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$Params;

    .line 4
    .line 5
    iget-object v2, p0, Lphysicswallah/ai/mentor/domain/usecases/k;->d:Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lphysicswallah/ai/mentor/domain/usecases/k;-><init>(Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$Params;Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lphysicswallah/ai/mentor/domain/usecases/k;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lphysicswallah/ai/mentor/domain/usecases/k;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lphysicswallah/ai/mentor/domain/usecases/k;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lphysicswallah/ai/mentor/domain/usecases/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/mentor/domain/usecases/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lphysicswallah/ai/mentor/domain/usecases/k;->a:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    iget-object v5, p0, Lphysicswallah/ai/mentor/domain/usecases/k;->d:Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v7, p0, Lphysicswallah/ai/mentor/domain/usecases/k;->c:Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$Params;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    if-eq v2, v6, :cond_2

    .line 20
    .line 21
    if-eq v2, v4, :cond_1

    .line 22
    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    :goto_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_4

    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7}, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$Params;->getFilePath()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_7

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    invoke-virtual {v7}, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$Params;->getFileByteArray()[B

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_7

    .line 63
    .line 64
    invoke-virtual {v7}, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$Params;->getFileByteArray()[B

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    array-length p1, p1

    .line 69
    if-nez p1, :cond_5

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    iget-object p1, v5, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase;->c:Lphysicswallah/ai/mentor/domain/usecases/UploadFileUseCase;

    .line 73
    .line 74
    new-instance v2, Lphysicswallah/ai/mentor/domain/usecases/UploadFileUseCase$UploadFileParams;

    .line 75
    .line 76
    invoke-virtual {v7}, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$Params;->getFilePath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v7}, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$Params;->getFileByteArray()[B

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-direct {v2, v3, v9}, Lphysicswallah/ai/mentor/domain/usecases/UploadFileUseCase$UploadFileParams;-><init>(Ljava/lang/String;[B)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lphysicswallah/ai/mentor/domain/usecases/k;->b:Ljava/lang/Object;

    .line 88
    .line 89
    iput v6, p0, Lphysicswallah/ai/mentor/domain/usecases/k;->a:I

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v3, Lphysicswallah/ai/mentor/domain/usecases/n;

    .line 95
    .line 96
    invoke-direct {v3, v2, p1, v8}, Lphysicswallah/ai/mentor/domain/usecases/n;-><init>(Lphysicswallah/ai/mentor/domain/usecases/UploadFileUseCase$UploadFileParams;Lphysicswallah/ai/mentor/domain/usecases/UploadFileUseCase;Lhap;)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lc711;

    .line 100
    .line 101
    invoke-direct {p1, v3}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    sget-object v2, Ltnt;->a:Lobs;

    .line 105
    .line 106
    sget-object v2, Lr8s;->b:Lr8s;

    .line 107
    .line 108
    invoke-static {p1, v2}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v1, :cond_6

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    :goto_1
    check-cast p1, Los00;

    .line 116
    .line 117
    new-instance v2, Lphysicswallah/ai/mentor/domain/usecases/k$a;

    .line 118
    .line 119
    invoke-direct {v2, v5, v0, v7}, Lphysicswallah/ai/mentor/domain/usecases/k$a;-><init>(Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase;Lps00;Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$Params;)V

    .line 120
    .line 121
    .line 122
    iput-object v8, p0, Lphysicswallah/ai/mentor/domain/usecases/k;->b:Ljava/lang/Object;

    .line 123
    .line 124
    iput v4, p0, Lphysicswallah/ai/mentor/domain/usecases/k;->a:I

    .line 125
    .line 126
    invoke-interface {p1, v2, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v1, :cond_8

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_7
    :goto_2
    iput-object v8, p0, Lphysicswallah/ai/mentor/domain/usecases/k;->b:Ljava/lang/Object;

    .line 134
    .line 135
    iput v3, p0, Lphysicswallah/ai/mentor/domain/usecases/k;->a:I

    .line 136
    .line 137
    invoke-virtual {v5, v0, v7, v8, p0}, Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase;->a(Lps00;Lphysicswallah/ai/mentor/domain/usecases/SendUserMessageUseCase$Params;Lphysicswallah/ai/mentor/domain/models/UploadedFileInfo;Lhap;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v1, :cond_8

    .line 142
    .line 143
    :goto_3
    return-object v1

    .line 144
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p1
.end method
