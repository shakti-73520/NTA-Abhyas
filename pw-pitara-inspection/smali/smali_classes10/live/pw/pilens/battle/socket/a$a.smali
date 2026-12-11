.class public final Llive/pw/pilens/battle/socket/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkok1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llive/pw/pilens/battle/socket/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
            "Llive/pw/pilens/battle/socket/BattleCoordinatorEvent$Socket;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Llive/pw/pilens/battle/socket/c;


# direct methods
.method public constructor <init>(Lm4u0;Llive/pw/pilens/battle/socket/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm4u0<",
            "-",
            "Llive/pw/pilens/battle/socket/BattleCoordinatorEvent$Socket;",
            ">;",
            "Llive/pw/pilens/battle/socket/c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llive/pw/pilens/battle/socket/a$a;->a:Lm4u0;

    .line 5
    .line 6
    iput-object p2, p0, Llive/pw/pilens/battle/socket/a$a;->b:Llive/pw/pilens/battle/socket/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lhap;)Ljava/lang/Object;
    .locals 0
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
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    .line 1
    const-string v0, "List socket message: "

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
    iget-object v1, p0, Llive/pw/pilens/battle/socket/a$a;->b:Llive/pw/pilens/battle/socket/c;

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
    iget-object p1, p0, Llive/pw/pilens/battle/socket/a$a;->a:Lm4u0;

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
