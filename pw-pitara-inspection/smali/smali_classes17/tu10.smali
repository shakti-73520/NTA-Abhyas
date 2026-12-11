.class public final Ltu10;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.learn2earn.ui.GainedExpNudgeKt$GainedExpNudgeUi$7$2$3$1$1"
    f = "GainedExpNudge.kt"
    l = {
        0x13f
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

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ltw3;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Liul1;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfti0;Lww3;Liul1;Lkotlin/jvm/functions/Function0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ltw3;",
            ">;",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;",
            "Liul1;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Ltu10;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltu10;->b:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, Ltu10;->c:Lww3;

    .line 4
    .line 5
    iput-object p3, p0, Ltu10;->d:Liul1;

    .line 6
    .line 7
    iput-object p4, p0, Ltu10;->e:Lkotlin/jvm/functions/Function0;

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
    new-instance v0, Ltu10;

    .line 2
    .line 3
    iget-object v3, p0, Ltu10;->d:Liul1;

    .line 4
    .line 5
    iget-object v4, p0, Ltu10;->e:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object v1, p0, Ltu10;->b:Lfti0;

    .line 8
    .line 9
    iget-object v2, p0, Ltu10;->c:Lww3;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ltu10;-><init>(Lfti0;Lww3;Liul1;Lkotlin/jvm/functions/Function0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ltu10;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltu10;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltu10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ltu10;->a:I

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
    move p1, v2

    .line 26
    iget-object v2, p0, Ltu10;->b:Lfti0;

    .line 27
    .line 28
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v5, v1

    .line 33
    check-cast v5, Ltw3;

    .line 34
    .line 35
    iput p1, p0, Ltu10;->a:I

    .line 36
    .line 37
    iget-object v1, p0, Ltu10;->c:Lww3;

    .line 38
    .line 39
    iget-object v3, p0, Ltu10;->d:Liul1;

    .line 40
    .line 41
    iget-object v4, p0, Ltu10;->e:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    move-object v6, p0

    .line 44
    invoke-static/range {v1 .. v6}, Lxu10;->d(Lww3;Lfti0;Liul1;Lkotlin/jvm/functions/Function0;Ltw3;Llap;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
