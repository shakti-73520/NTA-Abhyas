.class public final Llive/pw/pilens/battle/ui/picker/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llive/pw/pilens/battle/ui/picker/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llive/pw/pilens/battle/ui/picker/a$a;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Llive/pw/pilens/battle/ui/picker/a$a;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent;

    .line 2
    .line 3
    instance-of p2, p1, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToLobby;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    check-cast p1, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToLobby;

    .line 8
    .line 9
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToLobby;->getBattleId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p2, p0, Llive/pw/pilens/battle/ui/picker/a$a;->a:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of p2, p1, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    new-instance v0, Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;

    .line 24
    .line 25
    check-cast p1, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;

    .line 26
    .line 27
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->getBattleId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->getMatchFoundAtMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->getServerTimeMillis()Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->getOpponentName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->getOpponentAvatarUrl()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->getOpponentDisplayedPoints()Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->getSelfTotalPoints()Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->getSubject()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->getChapter()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-direct/range {v0 .. v10}, Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;-><init>(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Llive/pw/pilens/battle/ui/picker/a$a;->b:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_1
    new-instance p1, Ltok0;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw p1
.end method
