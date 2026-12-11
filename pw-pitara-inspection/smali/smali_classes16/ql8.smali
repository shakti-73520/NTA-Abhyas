.class public final synthetic Lql8;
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
    iput p2, p0, Lql8;->a:I

    iput-object p1, p0, Lql8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lql8;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lql8;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lnzk0;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "PushBase_10.1.0_NotificationHandler handleSelfHandledNotification() : Processing self-handled notification."

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lql8;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Li7p0;

    .line 19
    .line 20
    invoke-virtual {v0}, Li7p0;->k()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    if-gez v1, :cond_0

    .line 27
    .line 28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v0, v1}, Li7p0;->t(Li7p0;I)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    :goto_0
    return-object v0

    .line 37
    :pswitch_1
    iget-object v0, p0, Lql8;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lcom/penpencil/batchlisting/b;

    .line 40
    .line 41
    new-instance v1, Lcom/penpencil/batchlisting/BatchListingContracts$Event$ResetFilter;

    .line 42
    .line 43
    sget-object v2, Lte00;->b:Lte00;

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-direct {v1, v2, v5, v3, v4}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$ResetFilter;-><init>(Lte00;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
