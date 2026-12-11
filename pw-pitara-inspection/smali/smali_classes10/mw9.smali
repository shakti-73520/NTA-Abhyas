.class public final Lmw9;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.picker.BattleChapterPickerViewModel$onChapterSelected$1"
    f = "BattleChapterPickerViewModel.kt"
    l = {
        0x5c
    }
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
.field public a:I

.field public final synthetic b:Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;

.field public final synthetic c:Llive/pw/pilens/battle/domain/models/BattleChapter;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;Llive/pw/pilens/battle/domain/models/BattleChapter;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;",
            "Llive/pw/pilens/battle/domain/models/BattleChapter;",
            "Lhap<",
            "-",
            "Lmw9;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmw9;->b:Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lmw9;->c:Llive/pw/pilens/battle/domain/models/BattleChapter;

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
    new-instance p1, Lmw9;

    .line 2
    .line 3
    iget-object v0, p0, Lmw9;->b:Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lmw9;->c:Llive/pw/pilens/battle/domain/models/BattleChapter;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lmw9;-><init>(Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;Llive/pw/pilens/battle/domain/models/BattleChapter;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lmw9;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmw9;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmw9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lmw9;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lmw9;->c:Llive/pw/pilens/battle/domain/models/BattleChapter;

    .line 7
    .line 8
    iget-object v4, p0, Lmw9;->b:Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v5, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lmw9$a;

    .line 31
    .line 32
    invoke-direct {p1, v3, v2}, Lmw9$a;-><init>(Llive/pw/pilens/battle/domain/models/BattleChapter;Lhap;)V

    .line 33
    .line 34
    .line 35
    iput v5, p0, Lmw9;->a:I

    .line 36
    .line 37
    invoke-virtual {v4, p1, p0}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    :goto_0
    invoke-virtual {v4}, Llpq0;->getViewState()Lp461;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lkvx0;

    .line 49
    .line 50
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 51
    .line 52
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;

    .line 57
    .line 58
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;->getSelectedSubject()Llive/pw/pilens/battle/domain/models/BattleChapterSubject;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleChapterSubject;->getSubjectName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_3
    if-nez v2, :cond_4

    .line 69
    .line 70
    const-string v2, ""

    .line 71
    .line 72
    :cond_4
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleChapter;->getChapterName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string v0, "chapter_select"

    .line 77
    .line 78
    invoke-virtual {v4, v0, v2, p1}, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method
