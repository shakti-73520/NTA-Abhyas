.class public final Llive/pw/pilens/battle/ui/picker/b$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.picker.BattleChapterPickerViewModel$onCreateBattle$1$4"
    f = "BattleChapterPickerViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llive/pw/pilens/battle/ui/picker/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;",
        "Lhap<",
        "-",
        "Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Lhap;Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Llive/pw/pilens/battle/ui/picker/b$d;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Llive/pw/pilens/battle/ui/picker/b$d;->c:Ljava/lang/Exception;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Llive/pw/pilens/battle/ui/picker/b$d;

    .line 2
    .line 3
    iget-object v1, p0, Llive/pw/pilens/battle/ui/picker/b$d;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Llive/pw/pilens/battle/ui/picker/b$d;->c:Ljava/lang/Exception;

    .line 6
    .line 7
    invoke-direct {v0, p2, v2, v1}, Llive/pw/pilens/battle/ui/picker/b$d;-><init>(Lhap;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Llive/pw/pilens/battle/ui/picker/b$d;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Llive/pw/pilens/battle/ui/picker/b$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llive/pw/pilens/battle/ui/picker/b$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llive/pw/pilens/battle/ui/picker/b$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Llive/pw/pilens/battle/ui/picker/b$d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;

    .line 5
    .line 6
    sget-object v0, Llqp;->a:Llqp;

    .line 7
    .line 8
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Llive/pw/pilens/battle/ui/picker/b$d;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "BATTLE_BOT_DISABLED"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {p1, v0, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance p1, Llive/pw/pilens/battle/foundation/domain/PiError$Expected;

    .line 23
    .line 24
    const-string v0, "Online battles are currently unavailable."

    .line 25
    .line 26
    invoke-direct {p1, v0}, Llive/pw/pilens/battle/foundation/domain/PiError$Expected;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    move-object v7, p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const-string v0, "BATTLE_ONLINE_SEARCH_ACTIVE"

    .line 32
    .line 33
    invoke-static {p1, v0, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance p1, Llive/pw/pilens/battle/foundation/domain/PiError$Expected;

    .line 40
    .line 41
    const-string v0, "You already have an active online search."

    .line 42
    .line 43
    invoke-direct {p1, v0}, Llive/pw/pilens/battle/foundation/domain/PiError$Expected;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/picker/b$d;->c:Ljava/lang/Exception;

    .line 48
    .line 49
    instance-of v2, v0, Llive/pw/pilens/battle/foundation/domain/PiError;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    move-object p1, v0

    .line 54
    check-cast p1, Llive/pw/pilens/battle/foundation/domain/PiError;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-instance v0, Llive/pw/pilens/battle/foundation/domain/PiError$Unknown;

    .line 58
    .line 59
    invoke-direct {v0, p1}, Llive/pw/pilens/battle/foundation/domain/PiError$Unknown;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v7, v0

    .line 63
    :goto_1
    const/16 v8, 0xf

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-static/range {v1 .. v9}, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;->copy$default(Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;ZLjava/util/List;Llive/pw/pilens/battle/domain/models/BattleChapterSubject;Llive/pw/pilens/battle/domain/models/BattleChapter;ZLlive/pw/pilens/battle/foundation/domain/PiError;ILjava/lang/Object;)Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1
.end method
