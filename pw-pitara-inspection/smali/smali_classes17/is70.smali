.class public final Lis70;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.learn2earn.ui.infinityplan.InfinityPlanRewardDialogKt$scoreBoosterButtonShimmerEffect$2$1$1"
    f = "InfinityPlanRewardDialog.kt"
    l = {
        0x145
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

.field public final synthetic c:Ldr70;

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ln980;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lwr70;


# direct methods
.method public constructor <init>(Lww3;Ldr70;Lfti0;Lwr70;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lis70;->b:Lww3;

    .line 2
    .line 3
    iput-object p2, p0, Lis70;->c:Ldr70;

    .line 4
    .line 5
    iput-object p3, p0, Lis70;->d:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lis70;->e:Lwr70;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lis70;

    .line 2
    .line 3
    iget-object v3, p0, Lis70;->d:Lfti0;

    .line 4
    .line 5
    iget-object v4, p0, Lis70;->e:Lwr70;

    .line 6
    .line 7
    iget-object v1, p0, Lis70;->b:Lww3;

    .line 8
    .line 9
    iget-object v2, p0, Lis70;->c:Ldr70;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lis70;-><init>(Lww3;Ldr70;Lfti0;Lwr70;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lis70;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lis70;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lis70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lis70;->a:I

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
    const/16 p1, 0xc

    .line 26
    .line 27
    int-to-float p1, p1

    .line 28
    iget-object v1, p0, Lis70;->d:Lfti0;

    .line 29
    .line 30
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ln980;

    .line 35
    .line 36
    iget-wide v3, v3, Ln980;->a:J

    .line 37
    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    shr-long/2addr v3, v5

    .line 41
    long-to-int v3, v3

    .line 42
    int-to-float v3, v3

    .line 43
    mul-float/2addr p1, v3

    .line 44
    new-instance v4, Ljava/lang/Float;

    .line 45
    .line 46
    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    .line 47
    .line 48
    .line 49
    new-instance v6, Lhs70;

    .line 50
    .line 51
    iget-object p1, p0, Lis70;->e:Lwr70;

    .line 52
    .line 53
    invoke-direct {v6, p1, v1}, Lhs70;-><init>(Lwr70;Lfti0;)V

    .line 54
    .line 55
    .line 56
    iput v2, p0, Lis70;->a:I

    .line 57
    .line 58
    iget-object v3, p0, Lis70;->b:Lww3;

    .line 59
    .line 60
    iget-object v5, p0, Lis70;->c:Ldr70;

    .line 61
    .line 62
    const/4 v8, 0x4

    .line 63
    move-object v7, p0

    .line 64
    invoke-static/range {v3 .. v8}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_2

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method
