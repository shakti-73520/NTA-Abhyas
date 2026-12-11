.class public final synthetic Lg601;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg601;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lg601;->b:Ljava/lang/String;

    iput-object p3, p0, Lg601;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    new-instance v0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OpenLeaderBoard;

    .line 2
    .line 3
    new-instance v1, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;

    .line 4
    .line 5
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    new-instance v11, Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;

    .line 8
    .line 9
    iget-object v2, p0, Lg601;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v11, v2}, Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v3, Lcom/battleground/domain/models/BGQpActionArg;->Companion:Lcom/battleground/domain/models/BGQpActionArg$b;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/battleground/domain/models/BGQpActionArg$b;->a()Lcom/battleground/domain/models/BGQpActionArg;

    .line 20
    .line 21
    .line 22
    move-result-object v12

    .line 23
    sget-object v3, Lzx81;->a:Lzx81;

    .line 24
    .line 25
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v13

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v6, 0x1

    .line 33
    iget-object v7, p0, Lg601;->c:Ljava/lang/String;

    .line 34
    .line 35
    const-wide/16 v8, 0x1388

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    invoke-direct/range {v1 .. v14}, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;-><init>(Ljava/lang/String;ZZLjava/lang/Boolean;ILjava/lang/String;JZLcom/battleground/domain/usecases/SubmitTestUseCase$Params;Lcom/battleground/domain/models/BGQpActionArg;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OpenLeaderBoard;-><init>(Lcom/battleground/ui/navigation/screens/LeaderboardArgs;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lg601;->a:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object v0
.end method
