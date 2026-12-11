.class public final Llive/pw/pilens/battle/navigation/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;

.field public final synthetic b:Ltoj0;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llive/pw/pilens/battle/navigation/c;->a:Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Llive/pw/pilens/battle/navigation/c;->b:Ltoj0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    const-class v0, Llive/pw/pilens/battle/navigation/BattleScreens$Leaderboard$Params;

    .line 2
    .line 3
    iget-object v1, p0, Llive/pw/pilens/battle/navigation/c;->a:Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lhx9;->b:Lhx9$a;

    .line 9
    .line 10
    invoke-virtual {v1}, Lhx9$a;->a()Lhx9;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "leaderboard_click"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v2, v3, v3}, Lhx9;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Llive/pw/pilens/battle/navigation/BattleScreens$Leaderboard;->a:Llive/pw/pilens/battle/navigation/BattleScreens$Leaderboard;

    .line 21
    .line 22
    new-instance v2, Llive/pw/pilens/battle/navigation/BattleScreens$Leaderboard$Params;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-direct {v2, v3, v4, v3}, Llive/pw/pilens/battle/navigation/BattleScreens$Leaderboard$Params;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lisq0;->a(Llive/pw/pilens/battle/navigation/BattleScreens;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :try_start_0
    sget-object v3, Lk840;->a:Lcom/google/gson/Gson;

    .line 36
    .line 37
    invoke-static {v0}, Lk840;->a(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    const-string v2, " "

    .line 47
    .line 48
    const-string v3, "tag"

    .line 49
    .line 50
    const-string v4, "Parse Error (objectToJson):Model Class :: "

    .line 51
    .line 52
    const-string v5, "GSONUtil"

    .line 53
    .line 54
    invoke-static {v4, v0, v2, v5, v3}, Lh6a;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v2, "message"

    .line 59
    .line 60
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lzx81;->a:Lzx81;

    .line 64
    .line 65
    invoke-static {v0}, Lisy;->a(Lzx81;)V

    .line 66
    .line 67
    .line 68
    const-string v0, ""

    .line 69
    .line 70
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, "?data="

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v1, p0, Llive/pw/pilens/battle/navigation/c;->b:Ltoj0;

    .line 91
    .line 92
    sget-object v2, Lynj0;->a:Lynj0;

    .line 93
    .line 94
    invoke-virtual {v1, v0, v2}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object v0
.end method
