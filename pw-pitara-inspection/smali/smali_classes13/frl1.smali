.class public final Lfrl1;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;",
        "Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerDailyLedgerItemDto;",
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

.method public static a(Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerDailyLedgerItemDto;)Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;
    .locals 12
    .param p0    # Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerDailyLedgerItemDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;

    .line 7
    .line 8
    sget-object v0, Lerl1;->b:Lerl1$a;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerDailyLedgerItemDto;->getCategory()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lerl1;->e:Lihx;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    move-object v4, v3

    .line 34
    check-cast v4, Lerl1;

    .line 35
    .line 36
    iget-object v4, v4, Lerl1;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v3, 0x0

    .line 46
    :goto_0
    check-cast v3, Lerl1;

    .line 47
    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    sget-object v3, Lerl1;->c:Lerl1;

    .line 51
    .line 52
    :cond_2
    move-object v2, v3

    .line 53
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerDailyLedgerItemDto;->getType()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerDailyLedgerItemDto;->getSource()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerDailyLedgerItemDto;->getXp()Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v5, 0x0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move v0, v5

    .line 82
    :goto_1
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerDailyLedgerItemDto;->isFirstAttempt()Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerDailyLedgerItemDto;->isLiveAttempt()Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    if-eqz v7, :cond_4

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move v7, v5

    .line 98
    :goto_2
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerDailyLedgerItemDto;->isLiveWatch()Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    if-eqz v8, :cond_5

    .line 103
    .line 104
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    move v8, v5

    .line 110
    :goto_3
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerDailyLedgerItemDto;->getCorrectQuestions()Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    if-eqz v9, :cond_6

    .line 115
    .line 116
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    goto :goto_4

    .line 121
    :cond_6
    move v9, v5

    .line 122
    :goto_4
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerDailyLedgerItemDto;->getWatchTimeMinutes()Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    if-eqz v10, :cond_7

    .line 127
    .line 128
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    :cond_7
    move v10, v5

    .line 133
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerDailyLedgerItemDto;->getTimestamp()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {p0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    move v5, v0

    .line 142
    invoke-direct/range {v1 .. v11}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;-><init>(Lerl1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;ZZIILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;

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

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerDailyLedgerItemDto;

    .line 2
    .line 3
    invoke-static {p1}, Lfrl1;->a(Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerDailyLedgerItemDto;)Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
