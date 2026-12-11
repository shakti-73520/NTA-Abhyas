.class public final synthetic Lyt6;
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
    iput p2, p0, Lyt6;->a:I

    iput-object p1, p0, Lyt6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lyt6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyt6;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/kmmclasses/ui/viewModel/n;

    .line 9
    .line 10
    new-instance v1, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$GetReportTags;

    .line 11
    .line 12
    const-string v2, "Catchup"

    .line 13
    .line 14
    const-string v3, "slides"

    .line 15
    .line 16
    const-string v4, "5eb393ee95fab7468a79d189"

    .line 17
    .line 18
    invoke-direct {v1, v4, v2, v3}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$GetReportTags;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    iget-object v0, p0, Lyt6;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lut31;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lut31;->h()V

    .line 34
    .line 35
    .line 36
    :cond_0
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
