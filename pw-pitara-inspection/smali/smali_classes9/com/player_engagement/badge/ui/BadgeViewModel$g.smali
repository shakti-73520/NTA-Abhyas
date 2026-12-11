.class public final Lcom/player_engagement/badge/ui/BadgeViewModel$g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.player_engagement.badge.ui.BadgeViewModel$onTempInfoClosed$1"
    f = "BadgeViewModel.kt"
    l = {
        0x14d,
        0x14e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/player_engagement/badge/ui/BadgeViewModel;->onTempInfoClosed()V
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

.field public final synthetic b:Lcom/player_engagement/badge/ui/BadgeViewModel;


# direct methods
.method public constructor <init>(Lcom/player_engagement/badge/ui/BadgeViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/player_engagement/badge/ui/BadgeViewModel;",
            "Lhap<",
            "-",
            "Lcom/player_engagement/badge/ui/BadgeViewModel$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$g;->b:Lcom/player_engagement/badge/ui/BadgeViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcom/player_engagement/badge/ui/BadgeViewModel$g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$g;->b:Lcom/player_engagement/badge/ui/BadgeViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/player_engagement/badge/ui/BadgeViewModel$g;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/player_engagement/badge/ui/BadgeViewModel$g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/player_engagement/badge/ui/BadgeViewModel$g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/player_engagement/badge/ui/BadgeViewModel$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$g;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$g;->b:Lcom/player_engagement/badge/ui/BadgeViewModel;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_3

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
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lcom/player_engagement/badge/ui/BadgeViewModel;->access$getDataStorePersistent$p(Lcom/player_engagement/badge/ui/BadgeViewModel;)Lamr;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput v4, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$g;->a:I

    .line 39
    .line 40
    sget-object v1, Lamr;->d:Lamr$a;

    .line 41
    .line 42
    invoke-virtual {p1}, Lamr;->a()Ldhr;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v1, Lamr;->j:Lont0$a;

    .line 47
    .line 48
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {p1, v1, v4}, Lrhr;->b(Ldhr;Lont0$a;Ljava/lang/Object;)Lphr;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1, p0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    invoke-static {v2}, Lcom/player_engagement/badge/ui/BadgeViewModel;->access$getDataStorePersistent$p(Lcom/player_engagement/badge/ui/BadgeViewModel;)Lamr;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput v3, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$g;->a:I

    .line 74
    .line 75
    invoke-virtual {p1}, Lamr;->a()Ldhr;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v1, Lfmr;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-direct {v1, v3, v2}, Labb1;-><init>(ILhap;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v1, p0}, Liot0;->a(Ldhr;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_4

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    :goto_1
    if-ne p1, v0, :cond_5

    .line 95
    .line 96
    :goto_2
    return-object v0

    .line 97
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1
.end method
