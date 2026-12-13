.class public final synthetic Lorh;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lorh;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lorh;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lorh;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "Core_UserAttributeHandler processUserUniqueId(): Force logout the user"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "Core_UserAttributeHandler setAlias() : Data tracking is disabled"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "Core_UserAttributeHandler processUserUniqueId(): Processing User Unique Id"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "Core_UserAttributeHandler trackUserAttributeIfRequired() : Attribute Already tracked. Will not be sent to server."

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "Core_UserAttributeHandler trackUserAttribute() Cannot Track User Attribute with Empty Array Value"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "Core_UserAttributeHandler trackUserAttribute() : No need to cache custom attributes, will track attribute."

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "Core_UserAttributeHandler setAlias()"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    const-string p0, "Core_UserAttributeHandler trackUserAttribute() : Filtering null values in Array if exists"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    const-string p0, "Core_UserAttributeHandler trackUserAttribute()"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    const-string p0, "Core_UserAttributeHandler trackUserAttribute() : "

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    const-string p0, "InApp_11.2.1_UpdateCampaignState update() : "

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-instance p0, Lxs0;

    .line 40
    .line 41
    sget-object v0, Lfvh;->a:Lfvh;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_b
    const-string p0, "CAMPAIGNS_CORE_2.2.0_UniversalLinkClickHandler syncUniversalLinkClicksSynchronously(): syncing pending click data "

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_c
    const-string p0, "CAMPAIGNS_CORE_2.2.0_UniversalLinkClickHandler handleIntent(): "

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_d
    const-string p0, "CAMPAIGNS_CORE_2.2.0_UniversalLinkClickHandler handleIntent(): universal link can be used only with the default instance"

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_e
    const-string p0, "CAMPAIGNS_CORE_2.2.0_UniversalLinkClickHandler syncUniversalLinkClickData(): universal link can be used only with the default instance"

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_f
    const-string p0, "CAMPAIGNS_CORE_2.2.0_UniversalLinkClickHandler scheduleRetry(): scheduling retry not required in background"

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_10
    const-string p0, "CAMPAIGNS_CORE_2.2.0_UniversalLinkClickHandler scheduleRetry(): universal link can be used only with the default instance"

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_11
    const-string p0, "CAMPAIGNS_CORE_2.2.0_UniversalLinkClickHandler scheduleRetry(): "

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_12
    const-string p0, "CAMPAIGNS_CORE_2.2.0_UniversalLinkClickHandler getUniversalLinkParams(): required param not available returning null"

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_13
    const-string p0, "CAMPAIGNS_CORE_2.2.0_UniversalLinkClickHandler getUniversalLinkParams(): "

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_14
    const-string p0, "CAMPAIGNS_CORE_2.2.0_UniversalLinkClickHandler syncUniversalLinkClickData(): "

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_15
    const-string p0, "CAMPAIGNS_CORE_2.2.0_UniversalLinkClickHandler processIntent(): "

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_16
    const-string p0, "CAMPAIGNS_CORE_2.2.0_UniversalLinkClickHandler processIntent(): required param not available"

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_17
    const-string p0, "CAMPAIGNS_CORE_2.2.0_UniversalLinkClickHandler processIntent(): data tracking disabled"

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_18
    const-string p0, "CAMPAIGNS_CORE_2.2.0_UniversalLinkClickHandler processIntent():"

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_19
    const-string p0, "CAMPAIGNS_CORE_2.2.0_UniversalLinkClickHandler syncUniversalLinkClicksSynchronously(): "

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1a
    const-string p0, "CAMPAIGNS_CORE_2.2.0_UniversalLinkClickHandler onAppBackground(): "

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_1b
    new-instance p0, Lmrh;

    .line 97
    .line 98
    invoke-direct {p0}, Lmrh;-><init>()V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_1c
    new-instance p0, Llrh;

    .line 103
    .line 104
    invoke-direct {p0}, Llrh;-><init>()V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
