.class public final Lgw9;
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
.field public final synthetic a:Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;

.field public final synthetic b:Llive/pw/pilens/battle/domain/models/BattleChapter;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;Llive/pw/pilens/battle/domain/models/BattleChapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgw9;->a:Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lgw9;->b:Llive/pw/pilens/battle/domain/models/BattleChapter;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lgw9;->a:Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "chapter"

    .line 7
    .line 8
    iget-object v2, p0, Lgw9;->b:Llive/pw/pilens/battle/domain/models/BattleChapter;

    .line 9
    .line 10
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v3, Lmw9;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v3, v0, v2, v4}, Lmw9;-><init>(Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;Llive/pw/pilens/battle/domain/models/BattleChapter;Lhap;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    invoke-static {v1, v4, v4, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0
.end method
