.class public final synthetic Lvyh;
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
    iput-byte p1, p0, Lvyh;->a:B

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
    iput-byte p2, p0, Lvyh;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lvyh;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string p0, "Core_UserIdentityHandler onRemoteConfigUpdate() : "

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "Core_UserIdentityHandler updateIdentifier() : "

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_1
    const-string p0, "Core_UserIdentityHandler onAliasTracked() : "

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_2
    const-string p0, "Core_UserIdentityHandler updateIdentifier(): tracking uid"

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_3
    const-string p0, "Core_UserIdentityHandler updateIdentifier(): filtering identifiers due to project configuration"

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_4
    const-string p0, "Core_UserIdentityHandler identifyUser(): Data tracking is disabled, Cannot set user identity"

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_5
    const-string p0, "Core_UserIdentityHandler identifyUser() : Identifying user with identifiers: "

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_6
    new-instance p0, Lwi7;

    .line 30
    .line 31
    sget-object v1, Lflg;->a:Lflg;

    .line 32
    .line 33
    invoke-direct {p0, v1, v1, v0}, Lwi7;-><init>(Lrw8;Lrw8;B)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_7
    new-instance p0, Lwi7;

    .line 38
    .line 39
    sget-object v1, Lflg;->a:Lflg;

    .line 40
    .line 41
    invoke-direct {p0, v1, v1, v0}, Lwi7;-><init>(Lrw8;Lrw8;B)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_8
    new-instance p0, Lxs0;

    .line 46
    .line 47
    sget-object v0, Lk2f;->a:Lk2f;

    .line 48
    .line 49
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_9
    new-instance p0, Lxs0;

    .line 54
    .line 55
    sget-object v0, Lh2f;->a:Lh2f;

    .line 56
    .line 57
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_a
    new-instance p0, Lxs0;

    .line 62
    .line 63
    sget-object v0, Lx84;->a:Lx84;

    .line 64
    .line 65
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_b
    new-instance p0, Lxs0;

    .line 70
    .line 71
    sget-object v0, Lx84;->a:Lx84;

    .line 72
    .line 73
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_c
    new-instance p0, Lxs0;

    .line 78
    .line 79
    sget-object v0, Lx84;->a:Lx84;

    .line 80
    .line 81
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_d
    new-instance p0, Lxs0;

    .line 86
    .line 87
    sget-object v0, Lx84;->a:Lx84;

    .line 88
    .line 89
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_e
    new-instance p0, Lxs0;

    .line 94
    .line 95
    sget-object v0, Lwu2;->a:Lwu2;

    .line 96
    .line 97
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_f
    invoke-static {}, Lazh;->values()[Lazh;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance v0, Lmx5;

    .line 109
    .line 110
    const-string v1, "com.moengage.core.model.data.UserAttributeLevel"

    .line 111
    .line 112
    invoke-direct {v0, v1, p0}, Lmx5;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :pswitch_10
    const-string p0, "Core_UserAttributeHandler setUniqueId() : Not a supported Datatype. Supported Data-types: String, Int, Long, Double."

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_11
    const-string p0, "Core_UserAttributeHandler setUniqueId()"

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_12
    const-string p0, "Core_UserAttributeHandler setAlias() : "

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_13
    const-string p0, "Core_UserAttributeHandler setAlias() current unique id same as same existing no need to update"

    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_14
    const-string p0, "Core_UserAttributeHandler cacheAttribute(): Attribute to cache is USER_ATTRIBUTE_UNIQUE_ID will copy it to shared preference as well"

    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_15
    const-string p0, "Core_UserAttributeHandler getEventForTimestamp() : Not a valid date type"

    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_16
    const-string p0, "Core_UserAttributeHandler setAlias() : Not a supported Datatype. Supported Data-types: String, Int, Long, Double."

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_17
    const-string p0, "Core_UserAttributeHandler getEventForTimestamp() : "

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_18
    const-string p0, "Core_UserAttributeHandler getAttributeTrackabilityError(): Data tracking is disabled"

    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_19
    const-string p0, "Core_UserAttributeHandler getAttributeTrackabilityError(): Attribute name cannot be null or empty."

    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_1a
    const-string p0, "Core_UserAttributeHandler getAttributeTrackabilityError(): unique id can\'t be tracked at portfolio level"

    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_1b
    const-string p0, "Core_UserAttributeHandler getAttributeTrackabilityError(): Project Configuration is missing while tracking the attribute at the portfolio level"

    .line 150
    .line 151
    return-object p0

    .line 152
    :pswitch_1c
    const-string p0, "Core_UserAttributeHandler processUserUniqueId(): "

    .line 153
    .line 154
    return-object p0

    .line 155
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
