.class public final Lirh1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.coachmark.UserCoachMarkViewModel$insertCoachMark$1"
    f = "UserCoachMarkViewModel.kt"
    l = {
        0xd6
    }
    m = "invokeSuspend"
    v = 0x2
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

.field public final synthetic b:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

.field public final synthetic c:Lcom/penpencil/coachmark/data/CoachMarkResponseData;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/coachmark/UserCoachMarkViewModel;Lcom/penpencil/coachmark/data/CoachMarkResponseData;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/coachmark/UserCoachMarkViewModel;",
            "Lcom/penpencil/coachmark/data/CoachMarkResponseData;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lirh1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lirh1;->b:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lirh1;->c:Lcom/penpencil/coachmark/data/CoachMarkResponseData;

    .line 4
    .line 5
    iput-object p3, p0, Lirh1;->d:Ljava/lang/String;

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
    new-instance p1, Lirh1;

    .line 2
    .line 3
    iget-object v0, p0, Lirh1;->c:Lcom/penpencil/coachmark/data/CoachMarkResponseData;

    .line 4
    .line 5
    iget-object v1, p0, Lirh1;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lirh1;->b:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lirh1;-><init>(Lcom/penpencil/coachmark/UserCoachMarkViewModel;Lcom/penpencil/coachmark/data/CoachMarkResponseData;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lirh1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lirh1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lirh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lirh1;->a:I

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
    goto :goto_0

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
    iget-object p1, p0, Lirh1;->c:Lcom/penpencil/coachmark/data/CoachMarkResponseData;

    .line 26
    .line 27
    iget-object v1, p0, Lirh1;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p0, Lirh1;->b:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 30
    .line 31
    invoke-static {v3, p1, v1}, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->d(Lcom/penpencil/coachmark/UserCoachMarkViewModel;Lcom/penpencil/coachmark/data/CoachMarkResponseData;Ljava/lang/String;)Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalResponse;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v1, v3, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->g:Lsls0;

    .line 36
    .line 37
    iput v2, p0, Lirh1;->a:I

    .line 38
    .line 39
    iget-object v2, v1, Lsls0;->b:Lnjj;

    .line 40
    .line 41
    invoke-static {p1}, Lnjj;->a(Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalResponse;)Lcom/penpencil/coachmark/data/local/entity/CoachMarkEntity;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/penpencil/coachmark/data/local/entity/CoachMarkEntity;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, Lsls0;->a:Lmjj;

    .line 49
    .line 50
    iget-object v1, v1, Lmjj;->a:Lsij;

    .line 51
    .line 52
    invoke-interface {v1, p1, p0}, Lsij;->a(Lcom/penpencil/coachmark/data/local/entity/CoachMarkEntity;Lirh1;)Ljava/lang/Object;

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
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
