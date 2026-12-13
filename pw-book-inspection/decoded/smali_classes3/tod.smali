.class public final synthetic Ltod;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/moengage/pushbase/push/PushMessageListener;


# direct methods
.method public synthetic constructor <init>(Lcom/moengage/pushbase/push/PushMessageListener;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltod;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltod;->b:Lcom/moengage/pushbase/push/PushMessageListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ltod;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ltod;->b:Lcom/moengage/pushbase/push/PushMessageListener;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p0, "PushBase_10.1.0_PushMessageListener onPostNotificationReceived() : Callback after notification shown"

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string p0, "PushBase_10.1.0_PushMessageListener onCreateNotification() : "

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string p0, "PushBase_10.1.0_PushMessageListener isNotificationRequired() : "

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string p0, "PushBase_10.1.0_PushMessageListener onSelfHandledNotificationReceived() : Callback for self-handled notification received."

    .line 30
    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
