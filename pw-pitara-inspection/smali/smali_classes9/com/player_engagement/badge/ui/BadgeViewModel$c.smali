.class public final Lcom/player_engagement/badge/ui/BadgeViewModel$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.player_engagement.badge.ui.BadgeViewModel$fetchAndUpdateStudentBadgeDetails$3"
    f = "BadgeViewModel.kt"
    l = {
        0x259
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/player_engagement/badge/ui/BadgeViewModel;->fetchAndUpdateStudentBadgeDetails(Ljava/lang/String;Lmc6;IIZLce6;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ln191;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Lmc6;IILjava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhap;)V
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
            "II",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ln191;",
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
            "Lcom/player_engagement/badge/ui/BadgeViewModel$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$c;->b:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$c;->c:Lcom/player_engagement/badge/ui/BadgeViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$c;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$c;->e:Lmc6;

    .line 8
    .line 9
    iput p5, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$c;->f:I

    .line 10
    .line 11
    iput p6, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$c;->g:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$c;->h:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean p8, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$c;->i:Z

    .line 16
    .line 17
    iput-object p9, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$c;->j:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$c;->k:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Labb1;-><init>(ILhap;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 12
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
    new-instance v0, Lcom/player_engagement/badge/ui/BadgeViewModel$c;

    .line 2
    .line 3
    iget-object v9, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$c;->j:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v10, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$c;->k:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$c;->b:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$c;->c:Lcom/player_engagement/badge/ui/BadgeViewModel;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$c;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$c;->e:Lmc6;

    .line 14
    .line 15
    iget v5, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$c;->f:I

    .line 16
    .line 17
    iget v6, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$c;->g:I

    .line 18
    .line 19
    iget-object v7, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$c;->h:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v8, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$c;->i:Z

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lcom/player_engagement/badge/ui/BadgeViewModel$c;-><init>(Lkotlin/jvm/functions/Function0;Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Lmc6;IILjava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 25
    .line 26
    .line 27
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
    invoke-virtual {p0, p1, p2}, Lcom/player_engagement/badge/ui/BadgeViewModel$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/player_engagement/badge/ui/BadgeViewModel$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/player_engagement/badge/ui/BadgeViewModel$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$c;->a:I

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
    move-object v10, p0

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
    iget-object p1, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$c;->b:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$c;->c:Lcom/player_engagement/badge/ui/BadgeViewModel;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->access$getBadgesRepository$p(Lcom/player_engagement/badge/ui/BadgeViewModel;)Lki6;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput v2, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$c;->a:I

    .line 38
    .line 39
    iget-object v4, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$c;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$c;->e:Lmc6;

    .line 42
    .line 43
    iget v6, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$c;->f:I

    .line 44
    .line 45
    iget v7, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$c;->g:I

    .line 46
    .line 47
    iget-object v8, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$c;->h:Ljava/lang/String;

    .line 48
    .line 49
    iget-boolean v9, p0, Lcom/player_engagement/badge/ui/BadgeViewModel$c;->i:Z

    .line 50
    .line 51
    move-object v10, p0

    .line 52
    invoke-interface/range {v3 .. v10}, Lki6;->b(Ljava/lang/String;Lmc6;IILjava/lang/String;ZLlap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 60
    .line 61
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    move-object v0, p1

    .line 66
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ln191;

    .line 73
    .line 74
    iget-object v1, v10, Lcom/player_engagement/badge/ui/BadgeViewModel$c;->j:Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_3
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Laal;

    .line 90
    .line 91
    iget-object v0, v10, Lcom/player_engagement/badge/ui/BadgeViewModel$c;->k:Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1
.end method
