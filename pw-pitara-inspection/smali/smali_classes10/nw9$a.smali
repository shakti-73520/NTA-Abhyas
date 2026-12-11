.class public final Lnw9$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.picker.BattleChapterPickerViewModel$onSubjectSelected$1$1"
    f = "BattleChapterPickerViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnw9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Llive/pw/pilens/battle/domain/models/BattleChapterSubject;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/domain/models/BattleChapterSubject;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/domain/models/BattleChapterSubject;",
            "Lhap<",
            "-",
            "Lnw9$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnw9$a;->b:Llive/pw/pilens/battle/domain/models/BattleChapterSubject;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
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
    new-instance v0, Lnw9$a;

    .line 2
    .line 3
    iget-object v1, p0, Lnw9$a;->b:Llive/pw/pilens/battle/domain/models/BattleChapterSubject;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lnw9$a;-><init>(Llive/pw/pilens/battle/domain/models/BattleChapterSubject;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lnw9$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lnw9$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnw9$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnw9$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lnw9$a;->a:Ljava/lang/Object;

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
    iget-object v4, p0, Lnw9$a;->b:Llive/pw/pilens/battle/domain/models/BattleChapterSubject;

    .line 12
    .line 13
    invoke-virtual {v4}, Llive/pw/pilens/battle/domain/models/BattleChapterSubject;->getChapters()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Llive/pw/pilens/battle/domain/models/BattleChapter;

    .line 23
    .line 24
    const/16 v8, 0x33

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-static/range {v1 .. v9}, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;->copy$default(Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;ZLjava/util/List;Llive/pw/pilens/battle/domain/models/BattleChapterSubject;Llive/pw/pilens/battle/domain/models/BattleChapter;ZLlive/pw/pilens/battle/foundation/domain/PiError;ILjava/lang/Object;)Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method
