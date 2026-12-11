.class public final synthetic Lest0;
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
    iput p1, p0, Lest0;->a:I

    iput-object p2, p0, Lest0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lest0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lest0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lest0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 9
    .line 10
    iget-object v1, p0, Lest0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Li811;

    .line 13
    .line 14
    sget-object v2, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$n;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$n;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lk9f0;->setEvent(Lqyg1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Li811;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lest0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget-object v1, p0, Lest0;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lcom/dashboard/model/batch/BatchData;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
