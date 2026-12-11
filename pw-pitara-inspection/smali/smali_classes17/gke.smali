.class public final synthetic Lgke;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lgke;->a:I

    iput-object p2, p0, Lgke;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgke;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lgke;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lgke;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lgke;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 11
    .line 12
    check-cast v1, Lcom/penpencil/core/utils/PaymentFeedbackArgs;

    .line 13
    .line 14
    sget v0, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->w:I

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->g1()Lsud1;

    .line 17
    .line 18
    .line 19
    const-string v0, "paymentFeedbackArgs"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "activity"

    .line 25
    .line 26
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lxpm0;->e(Lcom/penpencil/core/utils/PaymentFeedbackArgs;Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_0
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    check-cast v1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpChapter;

    .line 38
    .line 39
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
