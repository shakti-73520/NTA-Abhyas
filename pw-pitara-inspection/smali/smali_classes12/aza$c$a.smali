.class public final Laza$c$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.ui.screens.battlegroundstarts.BattlegroundWillStartItemKt$BattlegroundWillStartItemUi$3$1$1"
    f = "BattlegroundWillStartItem.kt"
    l = {
        0x78
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laza$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect;",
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/battleground/ui/screens/landing/b;


# direct methods
.method public constructor <init>(Lhap;Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    iput-boolean p6, p0, Laza$c$a;->c:Z

    .line 2
    .line 3
    iput-object p5, p0, Laza$c$a;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Laza$c$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Laza$c$a;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Laza$c$a;->g:Lcom/battleground/ui/screens/landing/b;

    .line 10
    .line 11
    const/4 p2, 0x2

    .line 12
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Laza$c$a;

    .line 2
    .line 3
    iget-object v4, p0, Laza$c$a;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Laza$c$a;->g:Lcom/battleground/ui/screens/landing/b;

    .line 6
    .line 7
    iget-object v3, p0, Laza$c$a;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Laza$c$a;->d:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iget-boolean v6, p0, Laza$c$a;->c:Z

    .line 12
    .line 13
    move-object v1, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Laza$c$a;-><init>(Lhap;Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Laza$c$a;->b:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laza$c$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Laza$c$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Laza$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Laza$c$a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Laza$c$a;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect$BGSocketViewEffects$a;->a:Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect$BGSocketViewEffects$a;

    .line 31
    .line 32
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    instance-of p1, v0, Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect$BGSocketViewEffects$ShowToast;

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    sget-object p1, Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect$BGSocketViewEffects$b;->a:Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect$BGSocketViewEffects$b;

    .line 43
    .line 44
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-boolean v2, p0, Laza$c$a;->c:Z

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Laza$c$a;->d:Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    instance-of p1, v0, Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect$Error;

    .line 61
    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    sget-object p1, Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect$b;->a:Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect$b;

    .line 65
    .line 66
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    instance-of p1, v0, Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect$ShowToast;

    .line 73
    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    instance-of p1, v0, Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect$LiveChannelMapped;

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    check-cast v0, Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect$LiveChannelMapped;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect$LiveChannelMapped;->getTestID()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object v4, p0, Laza$c$a;->e:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    iget-object p1, p0, Laza$c$a;->f:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect$LiveChannelMapped;->getLiveChannelId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_3

    .line 107
    .line 108
    iget-object p1, p0, Laza$c$a;->g:Lcom/battleground/ui/screens/landing/b;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/battleground/ui/screens/landing/b;->j:Lot41;

    .line 111
    .line 112
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetAWSStreamURL;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect$LiveChannelMapped;->getLiveChannelId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v0}, Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect$LiveChannelMapped;->getTestID()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-direct {v2, v4, v0}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetAWSStreamURL;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    iput-object v0, p0, Laza$c$a;->b:Ljava/lang/Object;

    .line 127
    .line 128
    iput v3, p0, Laza$c$a;->a:I

    .line 129
    .line 130
    invoke-virtual {p1, v2, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v1, :cond_3

    .line 135
    .line 136
    return-object v1

    .line 137
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1
.end method
