.class public final synthetic Lj1f;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lj1f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj1f;->b:Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;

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
    iget-byte v0, p0, Lj1f;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lj1f;->b:Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;->b(Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-static {p0}, Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;->a(Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_1
    invoke-static {p0}, Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;->d(Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
