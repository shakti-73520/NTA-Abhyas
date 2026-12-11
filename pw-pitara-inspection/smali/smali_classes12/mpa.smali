.class public final synthetic Lmpa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmpa;->a:I

    iput-object p1, p0, Lmpa;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lmpa;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lmpa;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lrl70;

    .line 9
    .line 10
    sget-object v0, Lrl70;->s:Lrl70$a;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string v1, "infiniteLearningId"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    :cond_0
    sget-object v0, Lzx81;->a:Lzx81;

    .line 27
    .line 28
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    return-object v0

    .line 33
    :pswitch_0
    check-cast v1, Lcom/battleground/ui/screens/landing/b;

    .line 34
    .line 35
    iget-object v0, v1, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 36
    .line 37
    const-string v2, "AWS Data cleared"

    .line 38
    .line 39
    invoke-static {v2}, Lfma;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static {v2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v3}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->setAwsStreamUrl(Lp461;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v0, v3}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->setAwsCookieData(Lp461;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isBgQuizMasterJoined()Lfti0;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-interface {v3, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getResultSummaryViewStates()Lfti0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;->getConclusionTimer()Lfti0;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v3, Lzx81;->a:Lzx81;

    .line 81
    .line 82
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v0, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Lcom/battleground/ui/screens/landing/b;->h(Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lcom/battleground/ui/screens/landing/b;->i(Lcom/battleground/LiveStreamAudioUrl;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
