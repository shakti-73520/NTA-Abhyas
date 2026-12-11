.class public final synthetic Lwj8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwj8;->a:I

    iput-object p1, p0, Lwj8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lwj8;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwj8;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfti0;

    .line 9
    .line 10
    sget-object v1, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PassNotificationBottomSheet$a;->a:Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PassNotificationBottomSheet$a;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lwj8;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lg521;

    .line 21
    .line 22
    const-string v1, "typeId"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const-string v0, ""

    .line 33
    .line 34
    :cond_0
    return-object v0

    .line 35
    :pswitch_1
    iget-object v0, p0, Lwj8;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/states/ResumedTest;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/ResumedTest;->getMarks()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :pswitch_2
    iget-object v0, p0, Lwj8;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lrh8;

    .line 51
    .line 52
    invoke-interface {v0}, Lbp8;->y()V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object v0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
