.class public final Llive/pw/pilens/battle/ui/result/BattleResultViewModel$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llive/pw/pilens/battle/ui/result/BattleResultViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel$a$a;->a:Llive/pw/pilens/battle/ui/result/BattleResultViewModel;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 2
    .line 3
    new-instance v0, Llive/pw/pilens/battle/ui/result/b;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p1, v1}, Llive/pw/pilens/battle/ui/result/b;-><init>(Llive/pw/pilens/battle/domain/models/BattleReactionUiState;Lhap;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel$a$a;->a:Llive/pw/pilens/battle/ui/result/BattleResultViewModel;

    .line 10
    .line 11
    invoke-virtual {p1, v0, p2}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Llqp;->a:Llqp;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
