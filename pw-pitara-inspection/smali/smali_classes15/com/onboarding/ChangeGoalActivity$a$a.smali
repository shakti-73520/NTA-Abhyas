.class public final Lcom/onboarding/ChangeGoalActivity$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onboarding/ChangeGoalActivity$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/onboarding/ChangeGoalActivity;

.field public final synthetic b:Lkqp;


# direct methods
.method public constructor <init>(Lcom/onboarding/ChangeGoalActivity;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/onboarding/ChangeGoalActivity$a$a;->a:Lcom/onboarding/ChangeGoalActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/onboarding/ChangeGoalActivity$a$a;->b:Lkqp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/onboarding/data/remote/dto/RecentCohortsResponseDto;

    .line 2
    .line 3
    sget p2, Lcom/onboarding/ChangeGoalActivity;->D:I

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/onboarding/data/remote/dto/RecentCohortsResponseDto;->getRecentCohorts()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, p2

    .line 14
    :goto_0
    iget-object v0, p0, Lcom/onboarding/ChangeGoalActivity$a$a;->a:Lcom/onboarding/ChangeGoalActivity;

    .line 15
    .line 16
    iput-object p1, v0, Lcom/onboarding/ChangeGoalActivity;->u:Ljava/util/List;

    .line 17
    .line 18
    new-instance p1, Lmvg;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {p1, v0, v1}, Lmvg;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lthl;

    .line 25
    .line 26
    const v2, -0x5da4f454

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {v1, v2, p1, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lmgl;->a(Landroidx/activity/ComponentActivity;Lthl;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lcom/onboarding/a;

    .line 37
    .line 38
    invoke-direct {p1, v0, p2}, Lcom/onboarding/a;-><init>(Lcom/onboarding/ChangeGoalActivity;Lhap;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/onboarding/ChangeGoalActivity$a$a;->b:Lkqp;

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    invoke-static {v1, p2, p2, p1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 45
    .line 46
    .line 47
    new-instance p1, Lcom/onboarding/c;

    .line 48
    .line 49
    invoke-direct {p1, v0, p2}, Lcom/onboarding/c;-><init>(Lcom/onboarding/ChangeGoalActivity;Lhap;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p2, p2, p1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
