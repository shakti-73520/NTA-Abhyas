.class public final synthetic Lcba;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;


# direct methods
.method public synthetic constructor <init>(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcba;->a:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    const-string v0, "$this$DisposableEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcba;->a:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 9
    .line 10
    iget-object v0, p1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->f:Lq1a;

    .line 11
    .line 12
    iget-object v1, p1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->q:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lq1a;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lqba;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lqba;-><init>(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
