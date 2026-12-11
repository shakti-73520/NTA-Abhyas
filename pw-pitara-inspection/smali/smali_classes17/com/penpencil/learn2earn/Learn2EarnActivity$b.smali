.class public final Lcom/penpencil/learn2earn/Learn2EarnActivity$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.learn2earn.Learn2EarnActivity$Content$1$1"
    f = "Learn2EarnActivity.kt"
    l = {
        0x51,
        0x57
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/learn2earn/Learn2EarnActivity;->Content(Landroidx/compose/runtime/Composer;I)V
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
.field public a:Lkotlin/jvm/functions/Function1;

.field public b:I

.field public final synthetic c:Lcom/penpencil/learn2earn/Learn2EarnActivity;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnIntent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/learn2earn/Learn2EarnActivity;Lkotlin/jvm/functions/Function1;Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/learn2earn/Learn2EarnActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnIntent;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/learn2earn/Learn2EarnActivity$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/learn2earn/Learn2EarnActivity$b;->c:Lcom/penpencil/learn2earn/Learn2EarnActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/learn2earn/Learn2EarnActivity$b;->d:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/learn2earn/Learn2EarnActivity$b;->e:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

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
    new-instance p1, Lcom/penpencil/learn2earn/Learn2EarnActivity$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/learn2earn/Learn2EarnActivity$b;->d:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/learn2earn/Learn2EarnActivity$b;->e:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/learn2earn/Learn2EarnActivity$b;->c:Lcom/penpencil/learn2earn/Learn2EarnActivity;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/learn2earn/Learn2EarnActivity$b;-><init>(Lcom/penpencil/learn2earn/Learn2EarnActivity;Lkotlin/jvm/functions/Function1;Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/learn2earn/Learn2EarnActivity$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/learn2earn/Learn2EarnActivity$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/learn2earn/Learn2EarnActivity$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/learn2earn/Learn2EarnActivity$b;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/learn2earn/Learn2EarnActivity$b;->c:Lcom/penpencil/learn2earn/Learn2EarnActivity;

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
    iget-object v0, p0, Lcom/penpencil/learn2earn/Learn2EarnActivity$b;->a:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_3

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/penpencil/learn2earn/Learn2EarnActivity;->l:Lcom/penpencil/learn2earn/Learn2EarnActivity$a;

    .line 37
    .line 38
    iget-object p1, v2, Lcom/penpencil/learn2earn/Learn2EarnActivity;->i:Landroidx/lifecycle/d0;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 45
    .line 46
    iput v4, p0, Lcom/penpencil/learn2earn/Learn2EarnActivity$b;->b:I

    .line 47
    .line 48
    iget-object p1, p1, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lcom/example/learntoearn_lib/learn2earn/domain/b;->c(Llap;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    :goto_0
    if-ne p1, v0, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    :goto_1
    new-instance p1, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnIntent$LevelStatus;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    iget-object v5, p0, Lcom/penpencil/learn2earn/Learn2EarnActivity$b;->e:Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 66
    .line 67
    if-eqz v5, :cond_5

    .line 68
    .line 69
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getPreviousLeaderboardTTStatus()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-eqz v5, :cond_5

    .line 74
    .line 75
    const-string v6, "UNSEEN"

    .line 76
    .line 77
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-ne v5, v4, :cond_5

    .line 82
    .line 83
    move v1, v4

    .line 84
    :cond_5
    invoke-direct {p1, v1}, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnIntent$LevelStatus;-><init>(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/penpencil/learn2earn/Learn2EarnActivity$b;->d:Lkotlin/jvm/functions/Function1;

    .line 88
    .line 89
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    iget-object p1, v2, Lcom/penpencil/learn2earn/Learn2EarnActivity;->f:Lehr;

    .line 93
    .line 94
    if-eqz p1, :cond_7

    .line 95
    .line 96
    iput-object v1, p0, Lcom/penpencil/learn2earn/Learn2EarnActivity$b;->a:Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    iput v3, p0, Lcom/penpencil/learn2earn/Learn2EarnActivity$b;->b:I

    .line 99
    .line 100
    invoke-static {p1, p0}, Lsvg1;->d(Lehr;Lhap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_6

    .line 105
    .line 106
    :goto_2
    return-object v0

    .line 107
    :cond_6
    move-object v0, v1

    .line 108
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 109
    .line 110
    new-instance v1, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnIntent$GetLeaderboardDetails;

    .line 111
    .line 112
    invoke-direct {v1, p1, v4}, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnIntent$GetLeaderboardDetails;-><init>(Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_7
    const-string p1, "dataStoreDefault"

    .line 122
    .line 123
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 p1, 0x0

    .line 127
    throw p1
.end method
