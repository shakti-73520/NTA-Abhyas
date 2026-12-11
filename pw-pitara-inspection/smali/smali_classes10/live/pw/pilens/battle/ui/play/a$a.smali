.class public final Llive/pw/pilens/battle/ui/play/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llive/pw/pilens/battle/ui/play/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljm51;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljm51;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljm51;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llive/pw/pilens/battle/ui/play/a$a;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Llive/pw/pilens/battle/ui/play/a$a;->b:Ljm51;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Llive/pw/pilens/battle/ui/play/BattlePlayEvent;

    .line 2
    .line 3
    instance-of v0, p1, Llive/pw/pilens/battle/ui/play/BattlePlayEvent$NavigateToResult;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Llive/pw/pilens/battle/ui/play/BattlePlayEvent$NavigateToResult;

    .line 8
    .line 9
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/play/BattlePlayEvent$NavigateToResult;->getBattleId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p2, p0, Llive/pw/pilens/battle/ui/play/a$a;->a:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object v0, Llive/pw/pilens/battle/ui/play/BattlePlayEvent$a;->a:Llive/pw/pilens/battle/ui/play/BattlePlayEvent$a;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/16 v5, 0xe

    .line 31
    .line 32
    iget-object v0, p0, Llive/pw/pilens/battle/ui/play/a$a;->b:Ljm51;

    .line 33
    .line 34
    const-string v1, "Too many reactions \u2014 try again in a moment"

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    move-object v4, p2

    .line 38
    invoke-static/range {v0 .. v5}, Ljm51;->b(Ljm51;Ljava/lang/String;Ljava/lang/String;Lpl51;Lhap;I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object p2, Llqp;->a:Llqp;

    .line 43
    .line 44
    if-ne p1, p2, :cond_1

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_2
    new-instance p1, Ltok0;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p1
.end method
