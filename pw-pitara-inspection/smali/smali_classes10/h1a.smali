.class public final synthetic Lh1a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Llive/pw/pilens/battle/ui/host/BattleHostActivity;

.field public final synthetic b:Llive/pw/pilens/battle/domain/models/BattleDeeplink;


# direct methods
.method public synthetic constructor <init>(Llive/pw/pilens/battle/ui/host/BattleHostActivity;Llive/pw/pilens/battle/domain/models/BattleDeeplink;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1a;->a:Llive/pw/pilens/battle/ui/host/BattleHostActivity;

    iput-object p2, p0, Lh1a;->b:Llive/pw/pilens/battle/domain/models/BattleDeeplink;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lh1a;->a:Llive/pw/pilens/battle/ui/host/BattleHostActivity;

    iget-object v1, p0, Lh1a;->b:Llive/pw/pilens/battle/domain/models/BattleDeeplink;

    invoke-static {v0, v1, p1, p2}, Llive/pw/pilens/battle/ui/host/BattleHostActivity;->F0(Llive/pw/pilens/battle/ui/host/BattleHostActivity;Llive/pw/pilens/battle/domain/models/BattleDeeplink;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
