.class public final Lcom/player_engagement/badge/ui/BadgeViewModel$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.player_engagement.badge.ui.BadgeViewModel$fetchAndUpdateBadgeVault$2"
    f = "BadgeViewModel.kt"
    l = {
        0x366
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/player_engagement/badge/ui/BadgeViewModel;->fetchAndUpdateBadgeVault(Ljava/lang/String;Lmc6;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/player_engagement/badge/ui/BadgeViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lmc6;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lze6;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Laal<",
            "-",
            "Lcom/penpencil/core/network/result/Error;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Lmc6;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/player_engagement/badge/ui/BadgeViewModel;",
            "Ljava/lang/String;",
            "Lmc6;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lze6;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Laal<",
            "-",
            "Lcom/penpencil/core/network/result/Error;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/player_engagement/badge/ui/BadgeViewModel$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$b;->b:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$b;->c:Lcom/player_engagement/badge/ui/BadgeViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$b;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$b;->e:Lmc6;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$b;->f:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$b;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$b;->h:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$b;->i:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Lcom/player_engagement/badge/ui/BadgeViewModel$b;

    .line 2
    .line 3
    iget-object v7, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$b;->h:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v8, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$b;->i:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$b;->b:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$b;->c:Lcom/player_engagement/badge/ui/BadgeViewModel;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$b;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$b;->e:Lmc6;

    .line 14
    .line 15
    iget-boolean v5, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$b;->f:Z

    .line 16
    .line 17
    iget-object v6, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$b;->g:Ljava/lang/String;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/player_engagement/badge/ui/BadgeViewModel$b;-><init>(Lkotlin/jvm/functions/Function0;Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Lmc6;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 21
    .line 22
    .line 23
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/player_engagement/badge/ui/BadgeViewModel$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/player_engagement/badge/ui/BadgeViewModel$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/player_engagement/badge/ui/BadgeViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$b;->a:I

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
    move-object v8, p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$b;->b:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$b;->c:Lcom/player_engagement/badge/ui/BadgeViewModel;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->access$getBadgesRepository$p(Lcom/player_engagement/badge/ui/BadgeViewModel;)Lki6;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput v2, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$b;->a:I

    .line 38
    .line 39
    iget-object v4, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$b;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$b;->e:Lmc6;

    .line 42
    .line 43
    iget-boolean v6, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$b;->f:Z

    .line 44
    .line 45
    iget-object v7, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$b;->g:Ljava/lang/String;

    .line 46
    .line 47
    move-object v8, p0

    .line 48
    invoke-interface/range {v3 .. v8}, Lki6;->a(Ljava/lang/String;Lmc6;ZLjava/lang/String;Llap;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 56
    .line 57
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    move-object v0, p1

    .line 62
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/util/List;

    .line 69
    .line 70
    iget-object v1, v8, Lcom/player_engagement/badge/ui/BadgeViewModel$b;->h:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_3
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Laal;

    .line 86
    .line 87
    iget-object v0, v8, Lcom/player_engagement/badge/ui/BadgeViewModel$b;->i:Lkotlin/jvm/functions/Function1;

    .line 88
    .line 89
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method
