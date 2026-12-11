.class public final synthetic Lzja;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Llive/pw/pilens/battle/socket/c;


# direct methods
.method public synthetic constructor <init>(Llive/pw/pilens/battle/socket/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzja;->a:Llive/pw/pilens/battle/socket/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "tag"

    .line 2
    .line 3
    const-string v1, "BattleSocketCoordinator"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "message"

    .line 9
    .line 10
    const-string v1, "List socket flow cancelled"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lzja;->a:Llive/pw/pilens/battle/socket/c;

    .line 16
    .line 17
    iget-object v0, v0, Llive/pw/pilens/battle/socket/c;->c:Lgka;

    .line 18
    .line 19
    invoke-interface {v0}, Lgka;->disconnect()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object v0
.end method
