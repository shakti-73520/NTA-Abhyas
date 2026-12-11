.class public final Lnw9;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.picker.BattleChapterPickerViewModel$onSubjectSelected$1"
    f = "BattleChapterPickerViewModel.kt"
    l = {
        0x4c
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

.field public final synthetic c:Llive/pw/pilens/battle/domain/models/BattleChapterSubject;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;Llive/pw/pilens/battle/domain/models/BattleChapterSubject;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;",
            "Llive/pw/pilens/battle/domain/models/BattleChapterSubject;",
            "Lhap<",
            "-",
            "Lnw9;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnw9;->b:Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lnw9;->c:Llive/pw/pilens/battle/domain/models/BattleChapterSubject;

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
    new-instance p1, Lnw9;

    .line 2
    .line 3
    iget-object v0, p0, Lnw9;->b:Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lnw9;->c:Llive/pw/pilens/battle/domain/models/BattleChapterSubject;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lnw9;-><init>(Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;Llive/pw/pilens/battle/domain/models/BattleChapterSubject;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lnw9;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnw9;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnw9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lnw9;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lnw9;->b:Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lnw9;->c:Llive/pw/pilens/battle/domain/models/BattleChapterSubject;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v4, :cond_0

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
    new-instance p1, Lnw9$a;

    .line 31
    .line 32
    invoke-direct {p1, v5, v2}, Lnw9$a;-><init>(Llive/pw/pilens/battle/domain/models/BattleChapterSubject;Lhap;)V

    .line 33
    .line 34
    .line 35
    iput v4, p0, Lnw9;->a:I

    .line 36
    .line 37
    invoke-virtual {v3, p1, p0}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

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
    invoke-virtual {v5}, Llive/pw/pilens/battle/domain/models/BattleChapterSubject;->getSubjectName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v5}, Llive/pw/pilens/battle/domain/models/BattleChapterSubject;->getChapters()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Llive/pw/pilens/battle/domain/models/BattleChapter;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/BattleChapter;->getChapterName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_3
    if-nez v2, :cond_4

    .line 65
    .line 66
    const-string v2, ""

    .line 67
    .line 68
    :cond_4
    const-string v0, "subject_select"

    .line 69
    .line 70
    invoke-virtual {v3, v0, p1, v2}, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1
.end method
