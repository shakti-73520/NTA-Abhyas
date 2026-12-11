.class public final Lawy;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lax21;)Lbb70;
    .locals 1
    .param p0    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lze70;->a:Lmed;

    .line 7
    .line 8
    invoke-static {p0}, Lze70;->a(Lax21;)Lbb70;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final b(Lcom/moengage/inapp/internal/model/meta/InAppCampaign;)Z
    .locals 1
    .param p0    # Lcom/moengage/inapp/internal/model/meta/InAppCampaign;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignMeta()Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getInAppType()Luh70;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v0, Luh70;->a:Luh70;

    .line 15
    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static final c(Lx0e;)Z
    .locals 1
    .param p0    # Lx0e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lx0e;->c:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "NON_INTRUSIVE"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static final d(Lcom/moengage/inapp/internal/model/meta/InAppCampaign;)Z
    .locals 1
    .param p0    # Lcom/moengage/inapp/internal/model/meta/InAppCampaign;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignMeta()Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getTemplateType()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "NON_INTRUSIVE"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public static final e(Lx0e;Lax21;)Leb70;
    .locals 12
    .param p0    # Lx0e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sdkInstance"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p0, Lihj0;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lx0e;->c:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "NON_INTRUSIVE"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v1, Lv2l0;

    .line 26
    .line 27
    iget-object p1, p1, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lx0e;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p0}, Lcom/moengage/inapp/internal/a;->e(Lx0e;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    iget-object v5, p0, Lx0e;->h:Ljava/util/Set;

    .line 40
    .line 41
    move-object p1, p0

    .line 42
    check-cast p1, Lihj0;

    .line 43
    .line 44
    iget-object v6, p1, Lihj0;->l:Lhg70;

    .line 45
    .line 46
    iget-object v7, p0, Lx0e;->g:Luh70;

    .line 47
    .line 48
    iget-object v8, p0, Lx0e;->c:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v9, p0, Lx0e;->b:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v10, p0, Lx0e;->f:Lhvd;

    .line 53
    .line 54
    iget-object v11, p1, Lihj0;->j:Lfb70;

    .line 55
    .line 56
    invoke-direct/range {v1 .. v11}, Lv2l0;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Set;Lhg70;Luh70;Ljava/lang/String;Ljava/lang/String;Lhvd;Lfb70;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_0
    new-instance v2, Leb70;

    .line 61
    .line 62
    iget-object p1, p1, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v4, p0, Lx0e;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p0}, Lcom/moengage/inapp/internal/a;->e(Lx0e;)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    iget-object v6, p0, Lx0e;->h:Ljava/util/Set;

    .line 75
    .line 76
    iget-object v7, p0, Lx0e;->g:Luh70;

    .line 77
    .line 78
    iget-object v8, p0, Lx0e;->c:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v9, p0, Lx0e;->b:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v10, p0, Lx0e;->f:Lhvd;

    .line 83
    .line 84
    check-cast p0, Lihj0;

    .line 85
    .line 86
    iget-object v11, p0, Lihj0;->j:Lfb70;

    .line 87
    .line 88
    invoke-direct/range {v2 .. v11}, Leb70;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Set;Luh70;Ljava/lang/String;Ljava/lang/String;Lhvd;Lfb70;)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :cond_1
    instance-of v0, p0, Lkt50;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    new-instance v0, Llt50;

    .line 97
    .line 98
    iget-object p1, p1, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p0, Lkt50;

    .line 105
    .line 106
    iget-object v1, p0, Lkt50;->l:Lhg70;

    .line 107
    .line 108
    iget v2, p0, Lkt50;->n:I

    .line 109
    .line 110
    invoke-direct {v0, p1, v1, p0, v2}, Llt50;-><init>(Ljava/lang/String;Lhg70;Lkt50;I)V

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_2
    instance-of v0, p0, Lfr50;

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    new-instance v0, Lkr50;

    .line 119
    .line 120
    iget-object p1, p1, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    move-object v1, p0

    .line 127
    check-cast v1, Lfr50;

    .line 128
    .line 129
    invoke-static {p0}, Lcom/moengage/inapp/internal/a;->e(Lx0e;)I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    invoke-direct {v0, p1, v1, p0}, Lkr50;-><init>(Ljava/lang/String;Lfr50;I)V

    .line 134
    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_3
    new-instance p0, Ljava/lang/ClassCastException;

    .line 138
    .line 139
    const-string p1, "Can\'t convert provided CampaignPayload to InAppConfigMeta"

    .line 140
    .line 141
    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p0
.end method

.method public static final f(Lhsz0;)Lach0;
    .locals 1
    .param p0    # Lhsz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_5

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p0, v0, :cond_4

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p0, v0, :cond_3

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-eq p0, v0, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    if-eq p0, v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    if-ne p0, v0, :cond_0

    .line 26
    .line 27
    sget-object p0, Lach0$j;->a:Lach0$j;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    new-instance p0, Ltok0;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_1
    sget-object p0, Lach0$g;->a:Lach0$g;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    sget-object p0, Lach0$f;->a:Lach0$f;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_3
    sget-object p0, Lach0$i;->a:Lach0$i;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_4
    sget-object p0, Lach0$h;->a:Lach0$h;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_5
    sget-object p0, Lach0$c;->a:Lach0$c;

    .line 49
    .line 50
    return-object p0
.end method
