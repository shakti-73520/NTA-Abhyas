.class public final Llive/pw/pilens/battle/ui/result/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llive/pw/pilens/battle/ui/result/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
            "Lax9;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljm51;

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljm51;Lfti0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lax9;",
            "Lkotlin/Unit;",
            ">;",
            "Ljm51;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llive/pw/pilens/battle/ui/result/a$a;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Llive/pw/pilens/battle/ui/result/a$a;->b:Ljm51;

    .line 7
    .line 8
    iput-object p3, p0, Llive/pw/pilens/battle/ui/result/a$a;->c:Lfti0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Llive/pw/pilens/battle/ui/result/BattleResultEvent;

    .line 2
    .line 3
    instance-of v0, p1, Llive/pw/pilens/battle/ui/result/BattleResultEvent$NavigateToPicker;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Llive/pw/pilens/battle/ui/result/BattleResultEvent$NavigateToPicker;

    .line 8
    .line 9
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/result/BattleResultEvent$NavigateToPicker;->getMode()Lax9;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p2, p0, Llive/pw/pilens/battle/ui/result/a$a;->a:Lkotlin/jvm/functions/Function1;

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
    sget-object v0, Llive/pw/pilens/battle/ui/result/BattleResultEvent$a;->a:Llive/pw/pilens/battle/ui/result/BattleResultEvent$a;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/16 v6, 0xe

    .line 31
    .line 32
    iget-object v1, p0, Llive/pw/pilens/battle/ui/result/a$a;->b:Ljm51;

    .line 33
    .line 34
    const-string v2, "Too many reactions \u2014 try again in a moment"

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    move-object v5, p2

    .line 38
    invoke-static/range {v1 .. v6}, Ljm51;->b(Ljm51;Ljava/lang/String;Ljava/lang/String;Lpl51;Lhap;I)Ljava/lang/Object;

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
    move-object v4, p2

    .line 51
    instance-of p2, p1, Llive/pw/pilens/battle/ui/result/BattleResultEvent$ShowToast;

    .line 52
    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    check-cast p1, Llive/pw/pilens/battle/ui/result/BattleResultEvent$ShowToast;

    .line 56
    .line 57
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/result/BattleResultEvent$ShowToast;->getSuccess()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/a$a;->c:Lfti0;

    .line 66
    .line 67
    invoke-interface {v0, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/result/BattleResultEvent$ShowToast;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v3, 0x0

    .line 75
    const/16 v5, 0xe

    .line 76
    .line 77
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/a$a;->b:Ljm51;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-static/range {v0 .. v5}, Ljm51;->b(Ljm51;Ljava/lang/String;Ljava/lang/String;Lpl51;Lhap;I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object p2, Llqp;->a:Llqp;

    .line 85
    .line 86
    if-ne p1, p2, :cond_3

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_4
    new-instance p1, Ltok0;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 95
    .line 96
    .line 97
    throw p1
.end method
