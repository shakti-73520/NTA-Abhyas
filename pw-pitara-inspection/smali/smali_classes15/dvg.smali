.class public final synthetic Ldvg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/onboarding/ChangeGoalActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/onboarding/ChangeGoalActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldvg;->a:Lkqp;

    iput-object p2, p0, Ldvg;->b:Lcom/onboarding/ChangeGoalActivity;

    iput-object p3, p0, Ldvg;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/onboarding/data/remote/dto/RecentCohortDto;

    .line 2
    .line 3
    sget v0, Lcom/onboarding/ChangeGoalActivity;->D:I

    .line 4
    .line 5
    new-instance v0, Lhvg;

    .line 6
    .line 7
    iget-object v1, p0, Ldvg;->b:Lcom/onboarding/ChangeGoalActivity;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, p1, v2}, Lhvg;-><init>(Lcom/onboarding/ChangeGoalActivity;Lcom/onboarding/data/remote/dto/RecentCohortDto;Lhap;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Ldvg;->a:Lkqp;

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    invoke-static {v3, v2, v2, v0, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 17
    .line 18
    .line 19
    new-instance v0, Livg;

    .line 20
    .line 21
    iget-object v5, p0, Ldvg;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v0, p1, v1, v5, v2}, Livg;-><init>(Lcom/onboarding/data/remote/dto/RecentCohortDto;Lcom/onboarding/ChangeGoalActivity;Ljava/lang/String;Lhap;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v2, v2, v0, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 27
    .line 28
    .line 29
    new-instance p1, Ljvg;

    .line 30
    .line 31
    invoke-direct {p1, v1, v2}, Ljvg;-><init>(Lcom/onboarding/ChangeGoalActivity;Lhap;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v2, v2, p1, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
