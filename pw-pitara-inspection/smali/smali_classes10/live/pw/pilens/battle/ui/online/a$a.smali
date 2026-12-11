.class public final Llive/pw/pilens/battle/ui/online/a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.online.BattleOnlineSearchScreenKt$BattleOnlineSearchScreen$1$1"
    f = "BattleOnlineSearchScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llive/pw/pilens/battle/ui/online/a;->a(Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;

.field public final synthetic b:Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;",
            "Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;",
            "Lhap<",
            "-",
            "Llive/pw/pilens/battle/ui/online/a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llive/pw/pilens/battle/ui/online/a$a;->a:Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Llive/pw/pilens/battle/ui/online/a$a;->b:Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;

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
    new-instance p1, Llive/pw/pilens/battle/ui/online/a$a;

    .line 2
    .line 3
    iget-object v0, p0, Llive/pw/pilens/battle/ui/online/a$a;->a:Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Llive/pw/pilens/battle/ui/online/a$a;->b:Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Llive/pw/pilens/battle/ui/online/a$a;-><init>(Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Llive/pw/pilens/battle/ui/online/a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llive/pw/pilens/battle/ui/online/a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llive/pw/pilens/battle/ui/online/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Llive/pw/pilens/battle/ui/online/a$a;->a:Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v0, "params"

    .line 12
    .line 13
    iget-object v1, p0, Llive/pw/pilens/battle/ui/online/a$a;->b:Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p1, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->j:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;->getBattleId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p1, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->j:Z

    .line 35
    .line 36
    invoke-virtual {v1}, Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;->getMatchFoundAtMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iput-wide v2, p1, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->l:J

    .line 41
    .line 42
    invoke-virtual {v1}, Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;->getServerTimeMillis()Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Llda;->c(Ljava/lang/Long;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    iput-wide v2, p1, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->m:J

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    iget-wide v4, p1, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->m:J

    .line 57
    .line 58
    add-long/2addr v2, v4

    .line 59
    iput-wide v2, p1, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->n:J

    .line 60
    .line 61
    invoke-virtual {v1}, Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;->getSubject()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p1, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->q:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1}, Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;->getChapter()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p1, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->r:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v2, Lt8a;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-direct {v2, p1, v1, v3}, Lt8a;-><init>(Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;Lhap;)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x3

    .line 84
    invoke-static {v0, v3, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method
