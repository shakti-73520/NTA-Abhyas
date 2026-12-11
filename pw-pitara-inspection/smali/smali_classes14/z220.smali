.class public final Lz220;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/gyanguru/domain/model/AIGuruConversation;",
        "Lcom/gyanguru/data/remote/AIGuruConversationDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/gyanguru/domain/model/AIGuruConversation;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrrk0;

    .line 9
    .line 10
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/gyanguru/data/remote/AIGuruConversationDto;

    .line 2
    .line 3
    const-string v0, "dto"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/gyanguru/domain/model/AIGuruConversation;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/gyanguru/data/remote/AIGuruConversationDto;->getUserId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1}, Lcom/gyanguru/data/remote/AIGuruConversationDto;->getConversationId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1}, Lcom/gyanguru/data/remote/AIGuruConversationDto;->getDisplayName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p1}, Lcom/gyanguru/data/remote/AIGuruConversationDto;->getSubType()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_6

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const v5, -0x5845d817

    .line 45
    .line 46
    .line 47
    if-eq v4, v5, :cond_4

    .line 48
    .line 49
    const v5, 0x1e2c7395

    .line 50
    .line 51
    .line 52
    if-eq v4, v5, :cond_2

    .line 53
    .line 54
    const v5, 0x1f099202

    .line 55
    .line 56
    .line 57
    if-eq v4, v5, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string v4, "SCHOLARSHIP"

    .line 61
    .line 62
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    sget-object p1, Lcom/gyanguru/data/local/AIGuruIntentType$Scholarship;->a:Lcom/gyanguru/data/local/AIGuruIntentType$Scholarship;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const-string v4, "SALES_QUERY"

    .line 73
    .line 74
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    sget-object p1, Lcom/gyanguru/data/local/AIGuruIntentType$SalesQuery;->a:Lcom/gyanguru/data/local/AIGuruIntentType$SalesQuery;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    const-string v4, "ADMISSION"

    .line 85
    .line 86
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_5

    .line 91
    .line 92
    :goto_0
    new-instance v4, Lcom/gyanguru/data/local/AIGuruIntentType$Others;

    .line 93
    .line 94
    invoke-direct {v4, p1}, Lcom/gyanguru/data/local/AIGuruIntentType$Others;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object p1, v4

    .line 98
    goto :goto_1

    .line 99
    :cond_5
    sget-object p1, Lcom/gyanguru/data/local/AIGuruIntentType$Admission;->a:Lcom/gyanguru/data/local/AIGuruIntentType$Admission;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_6
    sget-object p1, Lcom/gyanguru/data/local/AIGuruIntentType$None;->a:Lcom/gyanguru/data/local/AIGuruIntentType$None;

    .line 103
    .line 104
    :goto_1
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/gyanguru/domain/model/AIGuruConversation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/data/local/AIGuruIntentType;)V

    .line 105
    .line 106
    .line 107
    return-object v0
.end method
