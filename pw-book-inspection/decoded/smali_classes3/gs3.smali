.class public final synthetic Lgs3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljs3;


# direct methods
.method public synthetic constructor <init>(Ljs3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgs3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgs3;->b:Ljs3;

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
    iget-byte v0, p0, Lgs3;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lgs3;->b:Ljs3;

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
    const-string p0, "InApp_11.2.1_ConfigurationChangeHandler updateActivityData() : exception encountered, resetting data"

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string p0, "InApp_11.2.1_ConfigurationChangeHandler handleInAppsOnOrientationChange() : Orientation of Activity is changed"

    .line 18
    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
