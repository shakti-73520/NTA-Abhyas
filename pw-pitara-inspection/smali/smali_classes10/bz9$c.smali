.class public final Lbz9$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbz9;->a(Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;

.field public final synthetic b:Llive/pw/pilens/battle/domain/models/BattleHistoryItem;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;Llive/pw/pilens/battle/domain/models/BattleHistoryItem;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;",
            "Llive/pw/pilens/battle/domain/models/BattleHistoryItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbz9$c;->a:Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lbz9$c;->b:Llive/pw/pilens/battle/domain/models/BattleHistoryItem;

    .line 7
    .line 8
    iput-object p3, p0, Lbz9$c;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "battleId"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbz9$c;->a:Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v1, "battle"

    .line 14
    .line 15
    iget-object v2, p0, Lbz9$c;->b:Llive/pw/pilens/battle/domain/models/BattleHistoryItem;

    .line 16
    .line 17
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;->g:Lxw9;

    .line 21
    .line 22
    invoke-static {v0, v2}, Lyw9;->a(Lxw9;Llive/pw/pilens/battle/domain/models/BattleHistoryItem;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "view_results"

    .line 26
    .line 27
    invoke-static {v2, v0}, Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;->i(Llive/pw/pilens/battle/domain/models/BattleHistoryItem;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lbz9$c;->c:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
