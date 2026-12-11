.class public final Lcw9;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.picker.BattleChapterPickerScreenKt$BattleChapterPickerScreen$1$1"
    f = "BattleChapterPickerScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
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
.field public final synthetic a:Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lax9;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;Ljava/lang/String;Lax9;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;",
            "Ljava/lang/String;",
            "Lax9;",
            "Lhap<",
            "-",
            "Lcw9;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcw9;->a:Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcw9;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcw9;->c:Lax9;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lcw9;

    .line 2
    .line 3
    iget-object v0, p0, Lcw9;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcw9;->c:Lax9;

    .line 6
    .line 7
    iget-object v2, p0, Lcw9;->a:Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcw9;-><init>(Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;Ljava/lang/String;Lax9;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcw9;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcw9;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcw9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcw9;->a:Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v0, "source"

    .line 12
    .line 13
    iget-object v1, p0, Lcw9;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "mode"

    .line 19
    .line 20
    iget-object v2, p0, Lcw9;->c:Lax9;

    .line 21
    .line 22
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p1, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;->n:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p1, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;->n:Z

    .line 32
    .line 33
    iput-object v2, p1, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;->o:Lax9;

    .line 34
    .line 35
    const-string v0, "navSource"

    .line 36
    .line 37
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const v2, -0xffcd89c

    .line 45
    .line 46
    .line 47
    const-string v3, "waiting_lobby"

    .line 48
    .line 49
    if-eq v0, v2, :cond_4

    .line 50
    .line 51
    const v2, 0x15002be5

    .line 52
    .line 53
    .line 54
    if-eq v0, v2, :cond_2

    .line 55
    .line 56
    const v2, 0x442a670d

    .line 57
    .line 58
    .line 59
    if-eq v0, v2, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-string v0, "lobby_expired_cta"

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_5

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const-string v0, "history_cta"

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const-string v3, "history_page"

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    :goto_0
    const-string v3, "home_page"

    .line 90
    .line 91
    :cond_5
    :goto_1
    iput-object v3, p1, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;->m:Ljava/lang/String;

    .line 92
    .line 93
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1
.end method
