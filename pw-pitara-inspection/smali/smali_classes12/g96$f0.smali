.class public final Lg96$f0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.ui.testengine.BGTestEngineScreenKt$BGTestEngineScreen$5$1"
    f = "BGTestEngineScreen.kt"
    l = {
        0xe5,
        0xee
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg96;->c(Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Ld461;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

.field public final synthetic c:Lcom/battleground/ui/screens/landing/b;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lg96$f0;->b:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 2
    .line 3
    iput-object p3, p0, Lg96$f0;->c:Lcom/battleground/ui/screens/landing/b;

    .line 4
    .line 5
    iput-object p4, p0, Lg96$f0;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lg96$f0;

    .line 2
    .line 3
    iget-object v0, p0, Lg96$f0;->c:Lcom/battleground/ui/screens/landing/b;

    .line 4
    .line 5
    iget-object v1, p0, Lg96$f0;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lg96$f0;->b:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 8
    .line 9
    invoke-direct {p1, p2, v2, v0, v1}, Lg96$f0;-><init>(Lhap;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lg96$f0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg96$f0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg96$f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lg96$f0;->c:Lcom/battleground/ui/screens/landing/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/battleground/ui/screens/landing/b;->j:Lot41;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lg96$f0;->a:I

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v3, :cond_2

    .line 12
    .line 13
    if-eq v3, v5, :cond_1

    .line 14
    .line 15
    if-ne v3, v4, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    :goto_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lg96$f0;->b:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;->getMediaLiveChannelId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v6, 0x0

    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move v3, v6

    .line 51
    goto :goto_2

    .line 52
    :cond_4
    :goto_1
    move v3, v5

    .line 53
    :goto_2
    iget-object v7, v0, Lcom/battleground/ui/screens/landing/b;->i:Lkvx0;

    .line 54
    .line 55
    iget-object v7, v7, Lkvx0;->a:Lp461;

    .line 56
    .line 57
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Lcom/battleground/LiveStreamAudioUrl;

    .line 62
    .line 63
    if-eqz v7, :cond_5

    .line 64
    .line 65
    invoke-virtual {v7}, Lcom/battleground/LiveStreamAudioUrl;->getUrl()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    const/4 v7, 0x0

    .line 71
    :goto_3
    if-eqz v7, :cond_6

    .line 72
    .line 73
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_7

    .line 78
    .line 79
    :cond_6
    move v6, v5

    .line 80
    :cond_7
    iget-object v0, v0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isMEGABattleMode()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-object v7, p0, Lg96$f0;->d:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v3, :cond_8

    .line 89
    .line 90
    if-eqz v6, :cond_8

    .line 91
    .line 92
    if-eqz v0, :cond_8

    .line 93
    .line 94
    new-instance p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetParticularBattle;

    .line 95
    .line 96
    sget-object v0, Lzx81;->a:Lzx81;

    .line 97
    .line 98
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {p1, v0, v7}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetParticularBattle;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iput v5, p0, Lg96$f0;->a:I

    .line 106
    .line 107
    invoke-virtual {v1, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v2, :cond_9

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_8
    if-nez v3, :cond_9

    .line 115
    .line 116
    if-eqz v6, :cond_9

    .line 117
    .line 118
    if-eqz v0, :cond_9

    .line 119
    .line 120
    new-instance v0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetAWSStreamURL;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;->getMediaLiveChannelId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-direct {v0, p1, v7}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetAWSStreamURL;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iput v4, p0, Lg96$f0;->a:I

    .line 134
    .line 135
    invoke-virtual {v1, v0, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v2, :cond_9

    .line 140
    .line 141
    :goto_4
    return-object v2

    .line 142
    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1
.end method
