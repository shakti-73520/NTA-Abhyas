.class public final Lg96$g0$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.ui.testengine.BGTestEngineScreenKt$BGTestEngineScreen$6$1$1$1"
    f = "BGTestEngineScreen.kt"
    l = {
        0x100,
        0x106,
        0x117
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg96$g0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic c:Lcom/battleground/ui/screens/landing/b;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

.field public final synthetic f:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Lcom/battleground/ui/navigation/args/ExoPlayerData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkqp;


# direct methods
.method public constructor <init>(Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Ld461;Lkqp;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/battleground/ui/screens/landing/b;",
            "Ljava/lang/String;",
            "Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;",
            "Ld461<",
            "Lcom/battleground/ui/navigation/args/ExoPlayerData;",
            ">;",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lg96$g0$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg96$g0$a$a;->c:Lcom/battleground/ui/screens/landing/b;

    .line 2
    .line 3
    iput-object p2, p0, Lg96$g0$a$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lg96$g0$a$a;->e:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 6
    .line 7
    iput-object p4, p0, Lg96$g0$a$a;->f:Ld461;

    .line 8
    .line 9
    iput-object p5, p0, Lg96$g0$a$a;->g:Lkqp;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lg96$g0$a$a;

    .line 2
    .line 3
    iget-object v4, p0, Lg96$g0$a$a;->f:Ld461;

    .line 4
    .line 5
    iget-object v5, p0, Lg96$g0$a$a;->g:Lkqp;

    .line 6
    .line 7
    iget-object v1, p0, Lg96$g0$a$a;->c:Lcom/battleground/ui/screens/landing/b;

    .line 8
    .line 9
    iget-object v2, p0, Lg96$g0$a$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lg96$g0$a$a;->e:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lg96$g0$a$a;-><init>(Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Ld461;Lkqp;Lhap;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lg96$g0$a$a;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lg96$g0$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg96$g0$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg96$g0$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lg96$g0$a$a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lg96$g0$a$a;->a:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v5, :cond_1

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    :goto_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    instance-of p1, v0, Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect$BGSocketViewEffects;

    .line 38
    .line 39
    iget-object v2, p0, Lg96$g0$a$a;->c:Lcom/battleground/ui/screens/landing/b;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    move-object p1, v0

    .line 45
    check-cast p1, Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect$BGSocketViewEffects;

    .line 46
    .line 47
    instance-of v3, p1, Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect$BGSocketViewEffects$ShowToast;

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    check-cast v0, Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect$BGSocketViewEffects$ShowToast;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect$BGSocketViewEffects$ShowToast;->getMsg()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_8

    .line 58
    .line 59
    sget-object v0, Ltnt;->a:Lobs;

    .line 60
    .line 61
    sget-object v0, Lykf0;->a:Lwkf0;

    .line 62
    .line 63
    new-instance v2, Lg96$g0$a$a$a;

    .line 64
    .line 65
    invoke-direct {v2, p1, v6}, Lg96$g0$a$a$a;-><init>(Ljava/lang/String;Lhap;)V

    .line 66
    .line 67
    .line 68
    iput-object v6, p0, Lg96$g0$a$a;->b:Ljava/lang/Object;

    .line 69
    .line 70
    iput v5, p0, Lg96$g0$a$a;->a:I

    .line 71
    .line 72
    invoke-static {v0, v2, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v1, :cond_8

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    instance-of p1, p1, Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect$BGSocketViewEffects$a;

    .line 80
    .line 81
    if-eqz p1, :cond_8

    .line 82
    .line 83
    iput-object v6, p0, Lg96$g0$a$a;->b:Ljava/lang/Object;

    .line 84
    .line 85
    iput v4, p0, Lg96$g0$a$a;->a:I

    .line 86
    .line 87
    iget-object p1, p0, Lg96$g0$a$a;->d:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v0, p0, Lg96$g0$a$a;->e:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 90
    .line 91
    invoke-static {v2, p1, v0, p0}, Lg96;->f(Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Labb1;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v1, :cond_8

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    instance-of p1, v0, Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect$a;

    .line 99
    .line 100
    if-eqz p1, :cond_8

    .line 101
    .line 102
    iget-object p1, v2, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isMEGABattleMode()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_7

    .line 109
    .line 110
    const-string p1, "ID3Metadata player released"

    .line 111
    .line 112
    invoke-static {p1}, Lrzv0;->a(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lg96$g0$a$a;->f:Ld461;

    .line 116
    .line 117
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/battleground/ui/navigation/args/ExoPlayerData;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/battleground/ui/navigation/args/ExoPlayerData;->getExoPlayer()Ltu90;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    invoke-virtual {v0}, Ltu90;->z()V

    .line 130
    .line 131
    .line 132
    :cond_5
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lcom/battleground/ui/navigation/args/ExoPlayerData;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/battleground/ui/navigation/args/ExoPlayerData;->getExoPlayer()Ltu90;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_6

    .line 143
    .line 144
    invoke-virtual {p1}, Ltu90;->release()V

    .line 145
    .line 146
    .line 147
    :cond_6
    new-instance p1, Lg96$g0$a$a$b;

    .line 148
    .line 149
    invoke-direct {p1, v2, v6}, Lg96$g0$a$a$b;-><init>(Lcom/battleground/ui/screens/landing/b;Lhap;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lg96$g0$a$a;->g:Lkqp;

    .line 153
    .line 154
    invoke-static {v0, p1}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 155
    .line 156
    .line 157
    :cond_7
    iget-object p1, v2, Lcom/battleground/ui/screens/landing/b;->j:Lot41;

    .line 158
    .line 159
    new-instance v0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OnBackPressed;

    .line 160
    .line 161
    sget-object v2, Lnya;->a:Lnya;

    .line 162
    .line 163
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    invoke-direct {v0, v2, v4}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OnBackPressed;-><init>(Leq21;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iput-object v6, p0, Lg96$g0$a$a;->b:Ljava/lang/Object;

    .line 169
    .line 170
    iput v3, p0, Lg96$g0$a$a;->a:I

    .line 171
    .line 172
    invoke-virtual {p1, v0, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-ne p1, v1, :cond_8

    .line 177
    .line 178
    :goto_1
    return-object v1

    .line 179
    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p1
.end method
