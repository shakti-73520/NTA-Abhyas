.class public final Lseh1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqm40;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lqm40;Lzgb0;)V
    .locals 1
    .param p1    # Lqm40;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzgb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "gyanGuruChatDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "languagePreferenceMapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lseh1;->a:Lqm40;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/gyanguru/usecase/UpdateLanguagePreferenceUseCaseParam;Llap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/gyanguru/usecase/UpdateLanguagePreferenceUseCaseParam;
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
    instance-of v0, p2, Lreh1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lreh1;

    .line 7
    .line 8
    iget v1, v0, Lreh1;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lreh1;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lreh1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lreh1;-><init>(Lseh1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lreh1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lreh1;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lreh1;->a:Lcom/gyanguru/usecase/UpdateLanguagePreferenceUseCaseParam;

    .line 37
    .line 38
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/gyanguru/usecase/UpdateLanguagePreferenceUseCaseParam;->getMessageId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    new-instance v2, Lcom/gyanguru/data/remote/LanguagePreferenceBody;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/gyanguru/usecase/UpdateLanguagePreferenceUseCaseParam;->getConversationId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {p1}, Lcom/gyanguru/usecase/UpdateLanguagePreferenceUseCaseParam;->getLanguage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-direct {v2, v4, v5}, Lcom/gyanguru/data/remote/LanguagePreferenceBody;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, v0, Lreh1;->a:Lcom/gyanguru/usecase/UpdateLanguagePreferenceUseCaseParam;

    .line 71
    .line 72
    iput v3, v0, Lreh1;->d:I

    .line 73
    .line 74
    iget-object v3, p0, Lseh1;->a:Lqm40;

    .line 75
    .line 76
    invoke-virtual {v3, p2, v2, v0}, Lqm40;->u(Ljava/lang/String;Lcom/gyanguru/data/remote/LanguagePreferenceBody;Llap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-ne p2, v1, :cond_3

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    :goto_1
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 84
    .line 85
    instance-of v0, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Lcom/gyanguru/data/dto/GyanGuruLanguagePreferenceDTO;

    .line 96
    .line 97
    const-string v0, "dto"

    .line 98
    .line 99
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Lcom/gyanguru/domain/model/LanguagePreference;

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/gyanguru/data/dto/GyanGuruLanguagePreferenceDTO;->getTranslatedMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const/4 v5, 0x5

    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v2, 0x0

    .line 111
    const/4 v4, 0x0

    .line 112
    invoke-direct/range {v1 .. v6}, Lcom/gyanguru/domain/model/LanguagePreference;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    .line 114
    .line 115
    new-instance p2, Lcom/gyanguru/domain/model/LanguagePreference;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/gyanguru/usecase/UpdateLanguagePreferenceUseCaseParam;->getMessageId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v1}, Lcom/gyanguru/domain/model/LanguagePreference;->getTranslatedMessage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p1}, Lcom/gyanguru/usecase/UpdateLanguagePreferenceUseCaseParam;->getPosition()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    new-instance v2, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p2, v0, v1, v2}, Lcom/gyanguru/domain/model/LanguagePreference;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 138
    .line 139
    invoke-direct {p1, p2}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-object p1

    .line 143
    :cond_4
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 144
    .line 145
    if-eqz p1, :cond_5

    .line 146
    .line 147
    return-object p2

    .line 148
    :cond_5
    new-instance p1, Ltok0;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 151
    .line 152
    .line 153
    throw p1
.end method
