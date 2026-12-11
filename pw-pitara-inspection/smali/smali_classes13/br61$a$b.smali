.class public final Lbr61$a$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.streak.screens.StreakToolbarControllerKt$StreakToolbar$5$1$1$2"
    f = "StreakToolbarController.kt"
    l = {
        0x73
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbr61$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ldi61;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lww3;Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;",
            "Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;",
            "Lfti0<",
            "Ldi61;",
            ">;",
            "Lhap<",
            "-",
            "Lbr61$a$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbr61$a$b;->b:Lww3;

    .line 2
    .line 3
    iput-object p2, p0, Lbr61$a$b;->c:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 4
    .line 5
    iput-object p3, p0, Lbr61$a$b;->d:Lfti0;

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
    new-instance p1, Lbr61$a$b;

    .line 2
    .line 3
    iget-object v0, p0, Lbr61$a$b;->c:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 4
    .line 5
    iget-object v1, p0, Lbr61$a$b;->d:Lfti0;

    .line 6
    .line 7
    iget-object v2, p0, Lbr61$a$b;->b:Lww3;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lbr61$a$b;-><init>(Lww3;Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;Lfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lbr61$a$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbr61$a$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbr61$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lbr61$a$b;->a:I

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
    iget-object p1, p0, Lbr61$a$b;->c:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->getStreakCountModel()Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getProgress()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    new-instance v4, Ljava/lang/Float;

    .line 36
    .line 37
    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Llpw;->d:Lkpw;

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    const/16 v5, 0x258

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-static {v5, v6, v1, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    new-instance v6, Lcr61;

    .line 51
    .line 52
    iget-object v1, p0, Lbr61$a$b;->d:Lfti0;

    .line 53
    .line 54
    invoke-direct {v6, p1, v1}, Lcr61;-><init>(Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;Lfti0;)V

    .line 55
    .line 56
    .line 57
    iput v2, p0, Lbr61$a$b;->a:I

    .line 58
    .line 59
    iget-object v3, p0, Lbr61$a$b;->b:Lww3;

    .line 60
    .line 61
    const/4 v8, 0x4

    .line 62
    move-object v7, p0

    .line 63
    invoke-static/range {v3 .. v8}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_2

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1
.end method
