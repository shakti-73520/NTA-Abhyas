.class public final synthetic Lt5l0;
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
    iput p2, p0, Lt5l0;->a:I

    iput-object p1, p0, Lt5l0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lt5l0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt5l0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lef01;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "RichPush_7.1.0_RichNotificationObserver handleStateChange() : "

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lt5l0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/kmmpwpitara/ui/DraggedPath;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt;->S(Lcom/kmmpwpitara/ui/DraggedPath;)Lcom/kmmpwpitara/ui/DraggedPath;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
