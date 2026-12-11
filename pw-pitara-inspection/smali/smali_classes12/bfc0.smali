.class public final synthetic Lbfc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/battleground/ui/screens/landing/b;

.field public final synthetic b:Ld461;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lcom/battleground/domain/models/BGQpActionArg;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/battleground/data/models/requests/PauseTestPayload;


# direct methods
.method public synthetic constructor <init>(Lcom/battleground/ui/screens/landing/b;Ld461;Lkqp;Lcom/battleground/domain/models/BGQpActionArg;Ljava/lang/String;Lcom/battleground/data/models/requests/PauseTestPayload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbfc0;->a:Lcom/battleground/ui/screens/landing/b;

    iput-object p2, p0, Lbfc0;->b:Ld461;

    iput-object p3, p0, Lbfc0;->c:Lkqp;

    iput-object p4, p0, Lbfc0;->d:Lcom/battleground/domain/models/BGQpActionArg;

    iput-object p5, p0, Lbfc0;->e:Ljava/lang/String;

    iput-object p6, p0, Lbfc0;->f:Lcom/battleground/data/models/requests/PauseTestPayload;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v1, p0, Lbfc0;->a:Lcom/battleground/ui/screens/landing/b;

    .line 2
    .line 3
    iget-object v0, v1, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isMEGABattleMode()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v6, p0, Lbfc0;->c:Lkqp;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const-string v0, "ID3Metadata player released"

    .line 14
    .line 15
    invoke-static {v0}, Lrzv0;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lbfc0;->b:Ld461;

    .line 19
    .line 20
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/battleground/ui/navigation/args/ExoPlayerData;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/battleground/ui/navigation/args/ExoPlayerData;->getExoPlayer()Ltu90;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/battleground/ui/navigation/args/ExoPlayerData;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/battleground/ui/navigation/args/ExoPlayerData;->getExoPlayer()Ltu90;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2}, Ltu90;->z()V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/battleground/ui/navigation/args/ExoPlayerData;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/battleground/ui/navigation/args/ExoPlayerData;->getExoPlayer()Ltu90;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Ltu90;->release()V

    .line 57
    .line 58
    .line 59
    :cond_1
    new-instance v0, Lffc0$b;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-direct {v0, v1, v2}, Lffc0$b;-><init>(Lcom/battleground/ui/screens/landing/b;Lhap;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v6, v0}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 66
    .line 67
    .line 68
    :cond_2
    const-string v0, "ERROR_DEBUG: Pre Leaving test engine"

    .line 69
    .line 70
    invoke-static {v0}, Lrzv0;->a(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v4, p0, Lbfc0;->d:Lcom/battleground/domain/models/BGQpActionArg;

    .line 74
    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    const-string v0, "ERROR_DEBUG: Leaving test engine"

    .line 78
    .line 79
    invoke-static {v0}, Lrzv0;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lffc0$c;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    iget-object v2, p0, Lbfc0;->e:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v3, p0, Lbfc0;->f:Lcom/battleground/data/models/requests/PauseTestPayload;

    .line 88
    .line 89
    invoke-direct/range {v0 .. v5}, Lffc0$c;-><init>(Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;Lcom/battleground/data/models/requests/PauseTestPayload;Lcom/battleground/domain/models/BGQpActionArg;Lhap;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v6, v0}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 93
    .line 94
    .line 95
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v0
.end method
