.class public final Lpzp0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.ui.paymentFeedback.PaymentFeedBackScreenKt$InvoiceUi$1$2$1$1"
    f = "PaymentFeedBackScreen.kt"
    l = {
        0x3c9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpzp0;->k(Lcom/dashboard/order/domain/models/OrderInvoice;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lzxb0;Ljava/util/Map;Ld461;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic b:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/penpencil/coachmark/data/CoachMarkData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/penpencil/coachmark/data/CoachMarkData;

.field public final synthetic d:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lrkb0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lzxb0;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lqij;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/coachmark/data/CoachMarkData;Ld461;Ljava/util/Map;Landroid/content/Context;Lzxb0;Lkotlin/jvm/functions/Function1;Lqij;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/penpencil/coachmark/data/CoachMarkData;",
            ">;",
            "Lcom/penpencil/coachmark/data/CoachMarkData;",
            "Ld461<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lrkb0;",
            ">;",
            "Landroid/content/Context;",
            "Lzxb0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;",
            "Lkotlin/Unit;",
            ">;",
            "Lqij;",
            "Lhap<",
            "-",
            "Lpzp0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpzp0$a;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    iput-object p2, p0, Lpzp0$a;->c:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 4
    .line 5
    iput-object p3, p0, Lpzp0$a;->d:Ld461;

    .line 6
    .line 7
    iput-object p4, p0, Lpzp0$a;->e:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p5, p0, Lpzp0$a;->f:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p6, p0, Lpzp0$a;->g:Lzxb0;

    .line 12
    .line 13
    iput-object p7, p0, Lpzp0$a;->h:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p8, p0, Lpzp0$a;->i:Lqij;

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
    new-instance v0, Lpzp0$a;

    .line 2
    .line 3
    iget-object v7, p0, Lpzp0$a;->h:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v8, p0, Lpzp0$a;->i:Lqij;

    .line 6
    .line 7
    iget-object v1, p0, Lpzp0$a;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 8
    .line 9
    iget-object v2, p0, Lpzp0$a;->c:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 10
    .line 11
    iget-object v3, p0, Lpzp0$a;->d:Ld461;

    .line 12
    .line 13
    iget-object v4, p0, Lpzp0$a;->e:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v5, p0, Lpzp0$a;->f:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v6, p0, Lpzp0$a;->g:Lzxb0;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lpzp0$a;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/coachmark/data/CoachMarkData;Ld461;Ljava/util/Map;Landroid/content/Context;Lzxb0;Lkotlin/jvm/functions/Function1;Lqij;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lpzp0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpzp0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpzp0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lpzp0$a;->a:I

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
    sget-object p1, Licn;->a:Licn;

    .line 26
    .line 27
    new-instance v3, Lpzp0$a$a;

    .line 28
    .line 29
    iget-object v9, p0, Lpzp0$a;->g:Lzxb0;

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    iget-object v4, p0, Lpzp0$a;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 33
    .line 34
    iget-object v5, p0, Lpzp0$a;->c:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 35
    .line 36
    iget-object v6, p0, Lpzp0$a;->d:Ld461;

    .line 37
    .line 38
    iget-object v7, p0, Lpzp0$a;->e:Ljava/util/Map;

    .line 39
    .line 40
    iget-object v8, p0, Lpzp0$a;->f:Landroid/content/Context;

    .line 41
    .line 42
    invoke-direct/range {v3 .. v10}, Lpzp0$a$a;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/coachmark/data/CoachMarkData;Ld461;Ljava/util/Map;Landroid/content/Context;Lzxb0;Lhap;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lozp0;

    .line 46
    .line 47
    iget-object v1, p0, Lpzp0$a;->h:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    iget-object v6, p0, Lpzp0$a;->i:Lqij;

    .line 50
    .line 51
    iget-object v7, p0, Lpzp0$a;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 52
    .line 53
    invoke-direct {p1, v1, v6, v7}, Lozp0;-><init>(Lkotlin/jvm/functions/Function1;Lqij;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 54
    .line 55
    .line 56
    iput v2, p0, Lpzp0$a;->a:I

    .line 57
    .line 58
    invoke-static {v4, v5, v3, p1, p0}, Licn;->f(Ljava/util/List;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_2

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1
.end method
