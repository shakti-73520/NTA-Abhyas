.class public final synthetic Lsme;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/net/Uri;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsme;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lsme;->b:Landroid/net/Uri;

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
    iget-byte v0, p0, Lsme;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lsme;->b:Landroid/net/Uri;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "InApp_11.2.1_VideoNudgeBuilder createView(): videoUri: "

    .line 9
    .line 10
    :goto_0
    invoke-static {p0, v0}, Lhc6;->h(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    const-string v0, "InApp_11.2.1_VideoNudgeBuilder getVideoMeta() : uri: "

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_1
    const-string v0, "PushBase_10.1.0_RedirectionHandler handleNonDefaultClickAction() : Uri: "

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    const-string v0, "PushBase_10.1.0_RedirectionHandler inflateDeeplink() : Url: "

    .line 22
    .line 23
    goto :goto_0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
