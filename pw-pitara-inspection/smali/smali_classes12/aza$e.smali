.class public final Laza$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.ui.screens.battlegroundstarts.BattlegroundWillStartItemKt$BattlegroundWillStartItemUi$5$1$2$1$2$2$1"
    f = "BattlegroundWillStartItem.kt"
    l = {
        0x165
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laza;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/battleground/ui/screens/landing/b;Ljava/lang/String;Ld461;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic b:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Lcom/battleground/ui/navigation/args/ExoPlayerData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/battleground/ui/screens/landing/b;

.field public final synthetic d:Ltu90;


# direct methods
.method public constructor <init>(Ld461;Lcom/battleground/ui/screens/landing/b;Ltu90;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld461<",
            "Lcom/battleground/ui/navigation/args/ExoPlayerData;",
            ">;",
            "Lcom/battleground/ui/screens/landing/b;",
            "Ltu90;",
            "Lhap<",
            "-",
            "Laza$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Laza$e;->b:Ld461;

    .line 2
    .line 3
    iput-object p2, p0, Laza$e;->c:Lcom/battleground/ui/screens/landing/b;

    .line 4
    .line 5
    iput-object p3, p0, Laza$e;->d:Ltu90;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Laza$e;

    .line 2
    .line 3
    iget-object v0, p0, Laza$e;->c:Lcom/battleground/ui/screens/landing/b;

    .line 4
    .line 5
    iget-object v1, p0, Laza$e;->d:Ltu90;

    .line 6
    .line 7
    iget-object v2, p0, Laza$e;->b:Ld461;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Laza$e;-><init>(Ld461;Lcom/battleground/ui/screens/landing/b;Ltu90;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Laza$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Laza$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Laza$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Laza$e;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Laza$e;->b:Ld461;

    .line 26
    .line 27
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/battleground/ui/navigation/args/ExoPlayerData;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/battleground/ui/navigation/args/ExoPlayerData;->isMuted()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v3, 0x0

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    iget-object v1, p0, Laza$e;->c:Lcom/battleground/ui/screens/landing/b;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isAudioStreamMuted()Lfti0;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v1, v3

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    :goto_0
    move v1, v2

    .line 64
    :goto_1
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/battleground/ui/navigation/args/ExoPlayerData;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/battleground/ui/navigation/args/ExoPlayerData;->getExoPlayer()Ltu90;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1}, Ltu90;->v()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    :cond_4
    if-nez v1, :cond_6

    .line 81
    .line 82
    if-nez v3, :cond_6

    .line 83
    .line 84
    iput v2, p0, Laza$e;->a:I

    .line 85
    .line 86
    const-wide/16 v1, 0x5dc

    .line 87
    .line 88
    invoke-static {v1, v2, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v0, :cond_5

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_5
    :goto_2
    iget-object p1, p0, Laza$e;->d:Ltu90;

    .line 96
    .line 97
    invoke-virtual {p1}, Ltu90;->A()V

    .line 98
    .line 99
    .line 100
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method
