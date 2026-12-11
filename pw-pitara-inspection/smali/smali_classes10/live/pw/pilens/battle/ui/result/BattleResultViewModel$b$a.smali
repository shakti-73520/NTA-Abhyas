.class public final Llive/pw/pilens/battle/ui/result/BattleResultViewModel$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llive/pw/pilens/battle/ui/result/BattleResultViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Llive/pw/pilens/battle/ui/result/BattleResultViewModel;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/ui/result/BattleResultViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel$b$a;->a:Llive/pw/pilens/battle/ui/result/BattleResultViewModel;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Llive/pw/pilens/battle/domain/models/BattleReactionEvent;

    .line 2
    .line 3
    sget-object v0, Llive/pw/pilens/battle/domain/models/BattleReactionEvent$a;->a:Llive/pw/pilens/battle/domain/models/BattleReactionEvent$a;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel$b$a;->a:Llive/pw/pilens/battle/ui/result/BattleResultViewModel;

    .line 12
    .line 13
    iget-object p1, p1, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->n:Lot41;

    .line 14
    .line 15
    sget-object v0, Llive/pw/pilens/battle/ui/result/BattleResultEvent$a;->a:Llive/pw/pilens/battle/ui/result/BattleResultEvent$a;

    .line 16
    .line 17
    invoke-virtual {p1, v0, p2}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Llqp;->a:Llqp;

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    instance-of p1, p1, Llive/pw/pilens/battle/domain/models/BattleReactionEvent$SendFailed;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_2
    new-instance p1, Ltok0;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p1
.end method
