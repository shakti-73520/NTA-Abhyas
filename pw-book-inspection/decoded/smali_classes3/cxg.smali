.class public final synthetic Lcxg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcxg;->a:B

    .line 2
    .line 3
    iput-boolean p2, p0, Lcxg;->b:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ZB)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lcxg;->a:B

    iput-boolean p1, p0, Lcxg;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcxg;->a:B

    .line 2
    .line 3
    iget-boolean p0, p0, Lcxg;->b:Z

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "InApp_11.2.1_WidgetBuilder onFocusChange() : hasFocus: "

    .line 9
    .line 10
    invoke-static {v0, p0}, Liwd;->l(Ljava/lang/String;Z)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    const-string v0, "InApp_11.2.1_ViewEngineUtils updateTextSizeOnFocusChange() : hasFocus:"

    .line 16
    .line 17
    invoke-static {v0, p0}, Liwd;->l(Ljava/lang/String;Z)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    const-string v0, "InApp_11.2.1_VideoNudgeBuilder updateVolume(): updated media state to isMute="

    .line 23
    .line 24
    invoke-static {v0, p0}, Liwd;->l(Ljava/lang/String;Z)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_2
    const-string v0, "InApp_11.2.1_VideoNudgeBuilder updateVolume(): will try to update the media state to isMute="

    .line 30
    .line 31
    invoke-static {v0, p0}, Liwd;->l(Ljava/lang/String;Z)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_3
    const-string v0, "InApp_11.2.1_Utils canShowInApp() : Can show InApp? "

    .line 37
    .line 38
    invoke-static {v0, p0}, Liwd;->l(Ljava/lang/String;Z)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
