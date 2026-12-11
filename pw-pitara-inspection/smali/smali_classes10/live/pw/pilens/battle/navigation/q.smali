.class public final Llive/pw/pilens/battle/navigation/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Llive/pw/pilens/battle/ui/lobby/BattleLobbyEvent$NavigateToOnlineSearch;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ltoj0;


# direct methods
.method public constructor <init>(Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llive/pw/pilens/battle/navigation/q;->a:Ltoj0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Llive/pw/pilens/battle/ui/lobby/BattleLobbyEvent$NavigateToOnlineSearch;

    .line 2
    .line 3
    const-class v0, Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;

    .line 4
    .line 5
    const-string v1, "event"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch;->a:Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch;

    .line 11
    .line 12
    new-instance v2, Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;

    .line 13
    .line 14
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyEvent$NavigateToOnlineSearch;->getBattleId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyEvent$NavigateToOnlineSearch;->getMatchFoundAtMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyEvent$NavigateToOnlineSearch;->getServerTimeMillis()Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyEvent$NavigateToOnlineSearch;->getOpponentName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyEvent$NavigateToOnlineSearch;->getOpponentAvatarUrl()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyEvent$NavigateToOnlineSearch;->getOpponentDisplayedPoints()Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyEvent$NavigateToOnlineSearch;->getSelfTotalPoints()Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyEvent$NavigateToOnlineSearch;->getSubject()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyEvent$NavigateToOnlineSearch;->getChapter()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    invoke-direct/range {v2 .. v12}, Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;-><init>(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lisq0;->a(Llive/pw/pilens/battle/navigation/BattleScreens;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :try_start_0
    sget-object v1, Lk840;->a:Lcom/google/gson/Gson;

    .line 61
    .line 62
    invoke-static {v0}, Lk840;->a(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    goto :goto_0

    .line 71
    :catch_0
    const-string v1, " "

    .line 72
    .line 73
    const-string v2, "tag"

    .line 74
    .line 75
    const-string v3, "Parse Error (objectToJson):Model Class :: "

    .line 76
    .line 77
    const-string v4, "GSONUtil"

    .line 78
    .line 79
    invoke-static {v3, v0, v1, v4, v2}, Lh6a;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v1, "message"

    .line 84
    .line 85
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lzx81;->a:Lzx81;

    .line 89
    .line 90
    invoke-static {v0}, Lisy;->a(Lzx81;)V

    .line 91
    .line 92
    .line 93
    const-string v0, ""

    .line 94
    .line 95
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p1, "?data="

    .line 104
    .line 105
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object v0, p0, Llive/pw/pilens/battle/navigation/q;->a:Ltoj0;

    .line 116
    .line 117
    sget-object v1, Llive/pw/pilens/battle/navigation/p;->a:Llive/pw/pilens/battle/navigation/p;

    .line 118
    .line 119
    invoke-virtual {v0, p1, v1}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 120
    .line 121
    .line 122
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1
.end method
