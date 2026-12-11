.class public final Llive/pw/pilens/battle/socket/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkok1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llive/pw/pilens/battle/socket/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lm4u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm4u0<",
            "Llive/pw/pilens/battle/socket/BattleCoordinatorEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Llive/pw/pilens/battle/socket/c;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lm4u0;Llive/pw/pilens/battle/socket/c;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm4u0<",
            "-",
            "Llive/pw/pilens/battle/socket/BattleCoordinatorEvent;",
            ">;",
            "Llive/pw/pilens/battle/socket/c;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llive/pw/pilens/battle/socket/b$a;->a:Lm4u0;

    .line 5
    .line 6
    iput-object p2, p0, Llive/pw/pilens/battle/socket/b$a;->b:Llive/pw/pilens/battle/socket/c;

    .line 7
    .line 8
    iput-object p3, p0, Llive/pw/pilens/battle/socket/b$a;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lhap;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Llive/pw/pilens/battle/socket/b$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Llive/pw/pilens/battle/socket/b$a$a;

    .line 7
    .line 8
    iget v1, v0, Llive/pw/pilens/battle/socket/b$a$a;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llive/pw/pilens/battle/socket/b$a$a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llive/pw/pilens/battle/socket/b$a$a;

    .line 21
    .line 22
    check-cast p1, Llap;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Llive/pw/pilens/battle/socket/b$a$a;-><init>(Llive/pw/pilens/battle/socket/b$a;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Llive/pw/pilens/battle/socket/b$a$a;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v2, v0, Llive/pw/pilens/battle/socket/b$a$a;->c:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string p1, "tag"

    .line 54
    .line 55
    const-string v2, "BattleSocketCoordinator"

    .line 56
    .line 57
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string p1, "message"

    .line 61
    .line 62
    const-string v2, "Play socket connected \u2014 syncing battle state"

    .line 63
    .line 64
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput v3, v0, Llive/pw/pilens/battle/socket/b$a$a;->c:I

    .line 68
    .line 69
    iget-object p1, p0, Llive/pw/pilens/battle/socket/b$a;->b:Llive/pw/pilens/battle/socket/c;

    .line 70
    .line 71
    iget-object v2, p0, Llive/pw/pilens/battle/socket/b$a;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, v2, v0}, Llive/pw/pilens/battle/socket/c;->b(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    check-cast p1, Llive/pw/pilens/battle/socket/BattleCoordinatorEvent$StateSynced;

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    iget-object v0, p0, Llive/pw/pilens/battle/socket/b$a;->a:Lm4u0;

    .line 85
    .line 86
    invoke-interface {v0, p1}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    .line 1
    const-string v0, "Play socket message: "

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "tag"

    .line 8
    .line 9
    const-string v2, "BattleSocketCoordinator"

    .line 10
    .line 11
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "message"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Llive/pw/pilens/battle/socket/BattleCoordinatorEvent$Socket;

    .line 20
    .line 21
    iget-object v1, p0, Llive/pw/pilens/battle/socket/b$a;->b:Llive/pw/pilens/battle/socket/c;

    .line 22
    .line 23
    iget-object v1, v1, Llive/pw/pilens/battle/socket/c;->b:Leka;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Leka;->a(Ljava/lang/String;)Llive/pw/pilens/battle/domain/models/BattleSocketEvent;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Llive/pw/pilens/battle/socket/BattleCoordinatorEvent$Socket;-><init>(Llive/pw/pilens/battle/domain/models/BattleSocketEvent;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Llive/pw/pilens/battle/socket/b$a;->a:Lm4u0;

    .line 33
    .line 34
    invoke-interface {p1, v0}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
