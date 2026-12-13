.class public final Lqi4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lukd;


# instance fields
.field public final synthetic a:B

.field public final b:Lku2;


# direct methods
.method public synthetic constructor <init>(Lku2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqi4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqi4;->b:Lku2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lqi4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Cannot return null from a non-@Nullable component method"

    .line 5
    .line 6
    iget-object p0, p0, Lqi4;->b:Lku2;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lku2;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lukd;

    .line 14
    .line 15
    invoke-interface {p0}, Lxkd;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/app/Application;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    move-object v1, p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v2}, Lte3;->h(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-object v1

    .line 29
    :pswitch_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    const/16 v3, 0xb

    .line 32
    .line 33
    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lku2;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lla8;

    .line 39
    .line 40
    const-string v4, "IMAGE_ONLY_PORTRAIT"

    .line 41
    .line 42
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lku2;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lla8;

    .line 48
    .line 49
    const-string v4, "IMAGE_ONLY_LANDSCAPE"

    .line 50
    .line 51
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lku2;->f:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Lla8;

    .line 57
    .line 58
    const-string v4, "MODAL_LANDSCAPE"

    .line 59
    .line 60
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lku2;->g:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Lla8;

    .line 66
    .line 67
    const-string v4, "MODAL_PORTRAIT"

    .line 68
    .line 69
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lku2;->h:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Lla8;

    .line 75
    .line 76
    const-string v4, "CARD_LANDSCAPE"

    .line 77
    .line 78
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lku2;->i:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, Lla8;

    .line 84
    .line 85
    const-string v4, "CARD_PORTRAIT"

    .line 86
    .line 87
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lku2;->j:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Lla8;

    .line 93
    .line 94
    const-string v4, "BANNER_PORTRAIT"

    .line 95
    .line 96
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lku2;->k:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lla8;

    .line 102
    .line 103
    const-string v3, "BANNER_LANDSCAPE"

    .line 104
    .line 105
    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_1

    .line 113
    .line 114
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    :goto_1
    if-eqz p0, :cond_2

    .line 122
    .line 123
    move-object v1, p0

    .line 124
    goto :goto_2

    .line 125
    :cond_2
    invoke-static {v2}, Lte3;->h(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_2
    return-object v1

    .line 129
    :pswitch_1
    iget-object p0, p0, Lku2;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Lukd;

    .line 132
    .line 133
    invoke-interface {p0}, Lxkd;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Len1;

    .line 138
    .line 139
    if-eqz p0, :cond_3

    .line 140
    .line 141
    move-object v1, p0

    .line 142
    goto :goto_3

    .line 143
    :cond_3
    invoke-static {v2}, Lte3;->h(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_3
    return-object v1

    .line 147
    :pswitch_2
    iget-object p0, p0, Lku2;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Lukd;

    .line 150
    .line 151
    invoke-interface {p0}, Lxkd;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Lxg6;

    .line 156
    .line 157
    if-eqz p0, :cond_4

    .line 158
    .line 159
    move-object v1, p0

    .line 160
    goto :goto_4

    .line 161
    :cond_4
    invoke-static {v2}, Lte3;->h(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :goto_4
    return-object v1

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
