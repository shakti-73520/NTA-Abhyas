.class public final synthetic Law9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;

.field public final synthetic c:Ld461;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;Ld461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Law9;->a:Ljava/util/List;

    iput-object p2, p0, Law9;->b:Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;

    iput-object p3, p0, Law9;->c:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lbw9;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lbw9;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Law9;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    new-instance v3, Lhw9;

    .line 21
    .line 22
    invoke-direct {v3, v0, v1}, Lhw9;-><init>(Lbw9;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Liw9;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Liw9;-><init>(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Ljw9;

    .line 31
    .line 32
    iget-object v5, p0, Law9;->b:Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;

    .line 33
    .line 34
    iget-object v6, p0, Law9;->c:Ld461;

    .line 35
    .line 36
    invoke-direct {v4, v1, v5, v6}, Ljw9;-><init>(Ljava/util/List;Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;Ld461;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lthl;

    .line 40
    .line 41
    const v5, 0x2fd4df92

    .line 42
    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    invoke-direct {v1, v5, v4, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v2, v3, v0, v1}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
