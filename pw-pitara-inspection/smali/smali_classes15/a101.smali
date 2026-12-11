.class public final La101;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La101$a;
    }
.end annotation


# direct methods
.method public static A(Lx0e;)V
    .locals 2
    .param p0    # Lx0e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ldbp0;
        }
    .end annotation

    .line 1
    const-string v0, "campaignPayload"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lx0e;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lx0e;->h:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lx0e;->g:Luh70;

    .line 23
    .line 24
    sget-object v1, Luh70;->a:Luh70;

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    check-cast p0, Lfr50;

    .line 29
    .line 30
    iget-object p0, p0, Lfr50;->k:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p0, Ldbp0;

    .line 40
    .line 41
    const-string v0, "mandatory key \"payload\" cannot be empty."

    .line 42
    .line 43
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_1
    :goto_0
    return-void

    .line 48
    :cond_2
    new-instance p0, Ldbp0;

    .line 49
    .line 50
    const-string v0, "mandatory key \"orientations\" cannot be empty."

    .line 51
    .line 52
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_3
    new-instance p0, Ldbp0;

    .line 57
    .line 58
    const-string v0, "mandatory key \"template_type\" cannot be empty."

    .line 59
    .line 60
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0
.end method

.method public static c(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/moengage/inapp/internal/model/Background;
    .locals 5
    .param p0    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "styleJSONObject"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "responseJSON"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "background"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_0
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Lcom/moengage/inapp/internal/model/Background;

    .line 26
    .line 27
    const-string v1, "color"

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v3, "getJSONObject(...)"

    .line 40
    .line 41
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, La101;->f(Lorg/json/JSONObject;)Lcom/moengage/inapp/internal/model/Color;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v1, v2

    .line 50
    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string v3, "image"

    .line 54
    .line 55
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string v3, "_ref"

    .line 66
    .line 67
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string v3, "getString(...)"

    .line 72
    .line 73
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0, p1}, La101;->q(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object v2, p0

    .line 88
    :cond_3
    :goto_1
    invoke-direct {v0, v1, v2}, Lcom/moengage/inapp/internal/model/Background;-><init>(Lcom/moengage/inapp/internal/model/Color;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method public static d(Lorg/json/JSONObject;)Lcom/moengage/inapp/internal/model/Border;
    .locals 9
    .param p0    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "styleJSONObject"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "border"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v3, Lcom/moengage/inapp/internal/model/Border;

    .line 20
    .line 21
    const-string v0, "color"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "getJSONObject(...)"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, La101;->f(Lorg/json/JSONObject;)Lcom/moengage/inapp/internal/model/Color;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_0
    move-object v4, v2

    .line 43
    const-string v0, "radius"

    .line 44
    .line 45
    const-wide/16 v1, 0x0

    .line 46
    .line 47
    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    const-string v0, "width"

    .line 52
    .line 53
    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    invoke-direct/range {v3 .. v8}, Lcom/moengage/inapp/internal/model/Border;-><init>(Lcom/moengage/inapp/internal/model/Color;DD)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_1
    return-object v2
.end method

.method public static e(Lorg/json/JSONObject;)Lx0e;
    .locals 11

    .line 1
    new-instance v0, Lx0e;

    .line 2
    .line 3
    const-string v1, "campaign_id"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "getString(...)"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "campaign_name"

    .line 15
    .line 16
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v4, "template_type"

    .line 24
    .line 25
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v5, "dismiss_interval"

    .line 33
    .line 34
    const-wide/16 v6, -0x1

    .line 35
    .line 36
    invoke-virtual {p0, v5, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    const-string v7, "campaign_context"

    .line 41
    .line 42
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    const-string v8, "getJSONObject(...)"

    .line 47
    .line 48
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v8, "payload"

    .line 52
    .line 53
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v8, v7

    .line 57
    new-instance v7, Lhvd;

    .line 58
    .line 59
    const-string v9, "cid"

    .line 60
    .line 61
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v8}, Lfop;->A(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-direct {v7, v9, v8, v10}, Lhvd;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/HashMap;)V

    .line 73
    .line 74
    .line 75
    const-string v8, "inapp_type"

    .line 76
    .line 77
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v8}, Luh70;->valueOf(Ljava/lang/String;)Luh70;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    const-string v2, "orientations"

    .line 89
    .line 90
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string v9, "getJSONArray(...)"

    .line 95
    .line 96
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v2}, Lcom/moengage/inapp/internal/a;->z(Lorg/json/JSONArray;)Ljava/util/LinkedHashSet;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    const-string v2, "floating"

    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    invoke-virtual {p0, v2, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    move-object v2, v3

    .line 111
    move-object v3, v4

    .line 112
    move-wide v4, v5

    .line 113
    move-object v6, p0

    .line 114
    invoke-direct/range {v0 .. v10}, Lx0e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLorg/json/JSONObject;Lhvd;Luh70;Ljava/util/Set;Z)V

    .line 115
    .line 116
    .line 117
    return-object v0
.end method

.method public static f(Lorg/json/JSONObject;)Lcom/moengage/inapp/internal/model/Color;
    .locals 6
    .param p0    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "colorJson"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/moengage/inapp/internal/model/Color;

    .line 7
    .line 8
    const-string v1, "r"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string v2, "g"

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const-string v3, "b"

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const-string v4, "a"

    .line 27
    .line 28
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    double-to-float p0, v4

    .line 33
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/moengage/inapp/internal/model/Color;-><init>(IIIF)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static i(Lx81;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lwhp;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lwhp;

    .line 2
    .line 3
    const-string v1, "message"

    .line 4
    .line 5
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string v3, "getString(...)"

    .line 10
    .line 11
    const-string v4, "_ref"

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p1}, La101;->q(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    const-string v2, "value"

    .line 33
    .line 34
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2, p1}, La101;->q(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v0, p0, v1, p1}, Lwhp;-><init>(Lx81;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public static j(Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string v0, "data_map"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "_ref"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "getString(...)"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p0}, La101;->o(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lfop;->A(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    new-instance p0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public static k(Lorg/json/JSONObject;)Lcom/moengage/inapp/internal/model/Font;
    .locals 5
    .param p0    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "styleJSONObject"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "font"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Lcom/moengage/inapp/internal/model/Font;

    .line 13
    .line 14
    const-string v1, "font_name"

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "optString(...)"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "size"

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    const-string v3, "color"

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v3, "getJSONObject(...)"

    .line 45
    .line 46
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, La101;->f(Lorg/json/JSONObject;)Lcom/moengage/inapp/internal/model/Color;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance p0, Lcom/moengage/inapp/internal/model/Color;

    .line 55
    .line 56
    const/high16 v3, 0x3f800000    # 1.0f

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-direct {p0, v4, v4, v4, v3}, Lcom/moengage/inapp/internal/model/Color;-><init>(IIIF)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-direct {v0, v1, v2, p0}, Lcom/moengage/inapp/internal/model/Font;-><init>(Ljava/lang/String;FLcom/moengage/inapp/internal/model/Color;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public static l(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/moengage/campaigns/core/model/AccessibilityData;
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string p2, "text"

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string p2, "_ref"

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-static {p1, p0}, La101;->q(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    new-instance p1, Lcom/moengage/campaigns/core/model/AccessibilityData;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lcom/moengage/campaigns/core/model/AccessibilityData;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public static m(Lorg/json/JSONObject;)Lz2k1;
    .locals 2
    .param p0    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "styleJson"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "content_alignment"

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "optString(...)"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v0, "toUpperCase(...)"

    .line 32
    .line 33
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lz2k1;->valueOf(Ljava/lang/String;)Lz2k1;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    sget-object p0, Lz2k1;->a:Lz2k1;

    .line 42
    .line 43
    return-object p0
.end method

.method public static n(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lr010;
    .locals 6
    .param p0    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "styleObject"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "responseObject"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "focused"

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v1, Lr010;

    .line 26
    .line 27
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, La101;->k(Lorg/json/JSONObject;)Lcom/moengage/inapp/internal/model/Font;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "focusedStyle"

    .line 35
    .line 36
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lsy6;

    .line 43
    .line 44
    invoke-static {p0, p1}, La101;->c(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/moengage/inapp/internal/model/Background;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p0}, La101;->d(Lorg/json/JSONObject;)Lcom/moengage/inapp/internal/model/Border;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string v4, "has_start_focus"

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-virtual {p0, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-direct {v0, p1, v3, p0}, Lsy6;-><init>(Lcom/moengage/inapp/internal/model/Background;Lcom/moengage/inapp/internal/model/Border;Z)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v2, v0}, Lr010;-><init>(Lcom/moengage/inapp/internal/model/Font;Lsy6;)V

    .line 63
    .line 64
    .line 65
    return-object v1
.end method

.method public static o(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lomj0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-static {v0, v1, p0}, Lpmj0;->a(Ljava/util/ListIterator;ILjava/lang/Iterable;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sget-object p0, Ld1x;->a:Ld1x;

    .line 49
    .line 50
    :goto_1
    check-cast p0, Ljava/util/Collection;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    new-array v0, v0, [Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, [Ljava/lang/String;

    .line 60
    .line 61
    array-length v0, p0

    .line 62
    :goto_2
    if-ge v1, v0, :cond_2

    .line 63
    .line 64
    aget-object v2, p0, v1

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v2, "getJSONObject(...)"

    .line 71
    .line 72
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    return-object p1
.end method

.method public static p(Lorg/json/JSONObject;)Lhg70;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ldbp0;
        }
    .end annotation

    .line 1
    const-string v0, "template_type"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "NON_INTRUSIVE"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string v0, "position"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "getString(...)"

    .line 28
    .line 29
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "getDefault(...)"

    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v0, "toUpperCase(...)"

    .line 54
    .line 55
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lhg70;->valueOf(Ljava/lang/String;)Lhg70;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_0
    new-instance p0, Ldbp0;

    .line 64
    .line 65
    const-string v0, "mandatory key \"position\" cannot be empty"

    .line 66
    .line 67
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_1
    sget-object p0, Lhg70;->a:Lhg70;

    .line 72
    .line 73
    return-object p0
.end method

.method public static q(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lomj0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-static {v0, v1, p0}, Lpmj0;->a(Ljava/util/ListIterator;ILjava/lang/Iterable;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sget-object p0, Ld1x;->a:Ld1x;

    .line 49
    .line 50
    :goto_1
    check-cast p0, Ljava/util/Collection;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    new-array v0, v0, [Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, [Ljava/lang/String;

    .line 60
    .line 61
    array-length v0, p0

    .line 62
    sub-int/2addr v0, v1

    .line 63
    move v2, v1

    .line 64
    :goto_2
    if-ge v2, v0, :cond_2

    .line 65
    .line 66
    aget-object v3, p0, v2

    .line 67
    .line 68
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string v3, "getJSONObject(...)"

    .line 73
    .line 74
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    array-length v0, p0

    .line 81
    sub-int/2addr v0, v1

    .line 82
    aget-object p0, p0, v0

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string p1, "getString(...)"

    .line 89
    .line 90
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object p0
.end method

.method public static r(Lorg/json/JSONObject;)Lfr50;
    .locals 12
    .param p0    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ldbp0;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "responseJson"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, La101;->e(Lorg/json/JSONObject;)Lx0e;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v0, "html_meta"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string v3, "getJSONObject(...)"

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "assets"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    :goto_0
    :try_start_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    new-instance v4, Lo4o;

    .line 77
    .line 78
    const/4 v5, 0x2

    .line 79
    invoke-direct {v4, v5}, Lo4o;-><init>(I)V

    .line 80
    .line 81
    .line 82
    const/4 v5, 0x4

    .line 83
    const/4 v6, 0x1

    .line 84
    invoke-static {v6, v0, v4, v5}, Lpae0$a;->a(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 85
    .line 86
    .line 87
    :cond_1
    new-instance v0, Lit50;

    .line 88
    .line 89
    invoke-direct {v0, v1}, Lit50;-><init>(Ljava/util/HashMap;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    :goto_1
    new-instance v0, Lit50;

    .line 94
    .line 95
    new-instance v1, Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, v1}, Lit50;-><init>(Ljava/util/HashMap;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    const/4 v0, 0x0

    .line 105
    :goto_2
    const-string v1, "payload"

    .line 106
    .line 107
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v2}, Lawy;->c(Lx0e;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Lkt50;

    .line 121
    .line 122
    invoke-static {p0}, La101;->p(Lorg/json/JSONObject;)Lhg70;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const-string v6, "style"

    .line 127
    .line 128
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v3, "styleJson"

    .line 136
    .line 137
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v6, Lcom/moengage/inapp/internal/model/style/HtmlNudgeStyle;

    .line 141
    .line 142
    invoke-static {p0}, La101;->s(Lorg/json/JSONObject;)Lcom/moengage/inapp/internal/model/Margin;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    const-string v3, "width"

    .line 147
    .line 148
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 149
    .line 150
    .line 151
    move-result-wide v8

    .line 152
    const-string v3, "height"

    .line 153
    .line 154
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 155
    .line 156
    .line 157
    move-result-wide v10

    .line 158
    invoke-direct/range {v6 .. v11}, Lcom/moengage/inapp/internal/model/style/HtmlNudgeStyle;-><init>(Lcom/moengage/inapp/internal/model/Margin;DD)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    move-object v3, v0

    .line 166
    invoke-direct/range {v1 .. v7}, Lkt50;-><init>(Lx0e;Lit50;Ljava/lang/String;Lhg70;Lcom/moengage/inapp/internal/model/style/HtmlNudgeStyle;I)V

    .line 167
    .line 168
    .line 169
    invoke-static {v1}, La101;->A(Lx0e;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_4
    move-object v3, v0

    .line 174
    new-instance v1, Lfr50;

    .line 175
    .line 176
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {v1, v2, v3, v4}, Lfr50;-><init>(Lx0e;Lit50;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :goto_3
    invoke-static {v1}, La101;->A(Lx0e;)V

    .line 183
    .line 184
    .line 185
    return-object v1
.end method

.method public static s(Lorg/json/JSONObject;)Lcom/moengage/inapp/internal/model/Margin;
    .locals 14
    .param p0    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "styleJSONObject"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "margin"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Lcom/moengage/inapp/internal/model/Margin;

    .line 19
    .line 20
    const-string v1, "left"

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    const-string v1, "right"

    .line 29
    .line 30
    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    const-string v1, "top"

    .line 35
    .line 36
    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    const-string v1, "bottom"

    .line 41
    .line 42
    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    move-wide v10, v6

    .line 47
    move-wide v12, v8

    .line 48
    move-wide v7, v1

    .line 49
    move-wide v1, v4

    .line 50
    move-wide v3, v10

    .line 51
    move-wide v5, v12

    .line 52
    invoke-direct/range {v0 .. v8}, Lcom/moengage/inapp/internal/model/Margin;-><init>(DDDD)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_0
    new-instance v1, Lcom/moengage/inapp/internal/model/Margin;

    .line 57
    .line 58
    const-wide/16 v6, 0x0

    .line 59
    .line 60
    const-wide/16 v8, 0x0

    .line 61
    .line 62
    const-wide/16 v2, 0x0

    .line 63
    .line 64
    const-wide/16 v4, 0x0

    .line 65
    .line 66
    invoke-direct/range {v1 .. v9}, Lcom/moengage/inapp/internal/model/Margin;-><init>(DDDD)V

    .line 67
    .line 68
    .line 69
    return-object v1
.end method

.method public static t(Lorg/json/JSONObject;)Lx0e;
    .locals 11
    .param p0    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "responseJson"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, La101;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "template_type"

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "SELF_HANDLED"

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string v3, "getString(...)"

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lvw31;

    .line 31
    .line 32
    invoke-static {p0}, La101;->e(Lorg/json/JSONObject;)Lx0e;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "payload"

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1, p0}, Lvw31;-><init>(Lx0e;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, La101;->A(Lx0e;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_0
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Lihj0;

    .line 56
    .line 57
    invoke-static {p0}, La101;->e(Lorg/json/JSONObject;)Lx0e;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const-string v0, "primary_container"

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v2, "_ref"

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, p0}, La101;->o(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-virtual {v1, p0, v0, v2}, La101;->h(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)Lfb70;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    sget-object v0, Ls6c1;->a:[Ls6c1;

    .line 86
    .line 87
    const-string v0, "CENTER"

    .line 88
    .line 89
    const-string v1, "template_alignment"

    .line 90
    .line 91
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "optString(...)"

    .line 96
    .line 97
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string v2, "getDefault(...)"

    .line 113
    .line 114
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v1, "toUpperCase(...)"

    .line 122
    .line 123
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Ls6c1;->valueOf(Ljava/lang/String;)Ls6c1;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-static {p0}, La101;->p(Lorg/json/JSONObject;)Lhg70;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    const-string v0, "accessibility"

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eqz v1, :cond_3

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    const-string v0, "getJSONObject(...)"

    .line 147
    .line 148
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 154
    .line 155
    .line 156
    sget-object v1, Lqh70;->f:Lqh70;

    .line 157
    .line 158
    new-instance v2, Lcom/moengage/campaigns/core/model/AccessibilityData;

    .line 159
    .line 160
    const-string v3, "maximize"

    .line 161
    .line 162
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const/4 v9, 0x0

    .line 167
    const-string v10, "text"

    .line 168
    .line 169
    if-eqz v3, :cond_1

    .line 170
    .line 171
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    goto :goto_0

    .line 176
    :cond_1
    move-object v3, v9

    .line 177
    :goto_0
    invoke-direct {v2, v3}, Lcom/moengage/campaigns/core/model/AccessibilityData;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    sget-object v1, Lqh70;->e:Lqh70;

    .line 184
    .line 185
    new-instance v2, Lcom/moengage/campaigns/core/model/AccessibilityData;

    .line 186
    .line 187
    const-string v3, "minimize"

    .line 188
    .line 189
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-eqz p0, :cond_2

    .line 194
    .line 195
    invoke-virtual {p0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    :cond_2
    invoke-direct {v2, v9}, Lcom/moengage/campaigns/core/model/AccessibilityData;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    :goto_1
    move-object v9, v0

    .line 206
    goto :goto_2

    .line 207
    :cond_3
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    goto :goto_1

    .line 212
    :goto_2
    invoke-direct/range {v4 .. v9}, Lihj0;-><init>(Lx0e;Lfb70;Ls6c1;Lhg70;Ljava/util/Map;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v4}, La101;->A(Lx0e;)V

    .line 216
    .line 217
    .line 218
    return-object v4
.end method

.method public static u(Lx81;Lorg/json/JSONObject;Lorg/json/JSONObject;)Ldrj0;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Ldrj0;

    .line 2
    .line 3
    const-string v1, "navigation_type"

    .line 4
    .line 5
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "getString(...)"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "getDefault(...)"

    .line 27
    .line 28
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v3, "toUpperCase(...)"

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lvsj0;->valueOf(Ljava/lang/String;)Lvsj0;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v3, "value"

    .line 45
    .line 46
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v4, "_ref"

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v3, p1}, La101;->q(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {p1, p2}, La101;->j(Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {v0, p0, v1, v2, p1}, Ldrj0;-><init>(Lx81;Lvsj0;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public static v(Lvyq;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/moengage/inapp/internal/model/customrating/RatingIconState;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ldbp0;
        }
    .end annotation

    .line 1
    const-string v0, "style"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    new-instance v1, Lcom/moengage/inapp/internal/model/customrating/RatingIconState;

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v2, "_ref"

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v2, "getString(...)"

    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, La101;->o(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, p1}, La101;->c(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/moengage/inapp/internal/model/Background;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v0}, La101;->d(Lorg/json/JSONObject;)Lcom/moengage/inapp/internal/model/Border;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    new-instance v4, Lcom/moengage/inapp/internal/model/style/RatingIconStyle;

    .line 43
    .line 44
    invoke-direct {v4, v3, v0}, Lcom/moengage/inapp/internal/model/style/RatingIconStyle;-><init>(Lcom/moengage/inapp/internal/model/Background;Lcom/moengage/inapp/internal/model/Border;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lvyq;->k:Llsx0;

    .line 48
    .line 49
    sget-object v0, Llsx0;->a:Llsx0;

    .line 50
    .line 51
    if-eq p0, v0, :cond_0

    .line 52
    .line 53
    const-string p0, "icon"

    .line 54
    .line 55
    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, p1}, La101;->q(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const-string p0, ""

    .line 68
    .line 69
    :goto_0
    invoke-direct {v1, v4, p0}, Lcom/moengage/inapp/internal/model/customrating/RatingIconState;-><init>(Lcom/moengage/inapp/internal/model/style/RatingIconStyle;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_1
    new-instance p0, Ldbp0;

    .line 74
    .line 75
    const-string p1, "Mandatory param \"border\" missing"

    .line 76
    .line 77
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_2
    new-instance p0, Ldbp0;

    .line 82
    .line 83
    const-string p1, "Mandatory param \"background\" missing"

    .line 84
    .line 85
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :cond_3
    new-instance p0, Ldbp0;

    .line 90
    .line 91
    const-string p1, "Mandatory param \"style\" missing"

    .line 92
    .line 93
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0
.end method

.method public static w(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcfl1;Lhgk1;)Lsh70;
    .locals 24
    .param p0    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcfl1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lhgk1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ldbp0;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "responseJson"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "styleJson"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v4, Lsh70;

    .line 16
    .line 17
    const-string v3, "height"

    .line 18
    .line 19
    const-wide/high16 v5, -0x4000000000000000L    # -2.0

    .line 20
    .line 21
    invoke-virtual {v1, v3, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    const-string v3, "width"

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    move-object v3, v4

    .line 32
    move-wide v4, v5

    .line 33
    move-wide v6, v7

    .line 34
    invoke-static {v1}, La101;->s(Lorg/json/JSONObject;)Lcom/moengage/inapp/internal/model/Margin;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v9, "padding"

    .line 42
    .line 43
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    if-eqz v10, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    new-instance v10, Lcom/moengage/inapp/internal/model/Padding;

    .line 54
    .line 55
    const-string v11, "left"

    .line 56
    .line 57
    const-wide/16 v12, 0x0

    .line 58
    .line 59
    invoke-virtual {v9, v11, v12, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v14

    .line 63
    const-string v11, "right"

    .line 64
    .line 65
    invoke-virtual {v9, v11, v12, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v16

    .line 69
    const-string v11, "top"

    .line 70
    .line 71
    invoke-virtual {v9, v11, v12, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v18

    .line 75
    const-string v11, "bottom"

    .line 76
    .line 77
    invoke-virtual {v9, v11, v12, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v11

    .line 81
    move-wide/from16 v20, v16

    .line 82
    .line 83
    move-wide/from16 v22, v18

    .line 84
    .line 85
    move-wide/from16 v17, v11

    .line 86
    .line 87
    move-wide v11, v14

    .line 88
    move-wide/from16 v13, v20

    .line 89
    .line 90
    move-wide/from16 v15, v22

    .line 91
    .line 92
    invoke-direct/range {v10 .. v18}, Lcom/moengage/inapp/internal/model/Padding;-><init>(DDDD)V

    .line 93
    .line 94
    .line 95
    move-object v9, v10

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    new-instance v11, Lcom/moengage/inapp/internal/model/Padding;

    .line 98
    .line 99
    const-wide/16 v16, 0x0

    .line 100
    .line 101
    const-wide/16 v18, 0x0

    .line 102
    .line 103
    const-wide/16 v12, 0x0

    .line 104
    .line 105
    const-wide/16 v14, 0x0

    .line 106
    .line 107
    invoke-direct/range {v11 .. v19}, Lcom/moengage/inapp/internal/model/Padding;-><init>(DDDD)V

    .line 108
    .line 109
    .line 110
    move-object v9, v11

    .line 111
    :goto_0
    const-string v10, "display"

    .line 112
    .line 113
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    const-string v11, "focused"

    .line 118
    .line 119
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v2, "alignment"

    .line 127
    .line 128
    const-string v12, ""

    .line 129
    .line 130
    invoke-virtual {v1, v2, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const-string v12, "optString(...)"

    .line 135
    .line 136
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    const-string v13, "toUpperCase(...)"

    .line 144
    .line 145
    if-lez v12, :cond_1

    .line 146
    .line 147
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 148
    .line 149
    invoke-virtual {v2, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v2}, Lz2k1;->valueOf(Ljava/lang/String;)Lz2k1;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    :goto_1
    move-object v12, v2

    .line 161
    goto :goto_2

    .line 162
    :cond_1
    sget-object v2, Lz2k1;->a:Lz2k1;

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :goto_2
    invoke-direct/range {v3 .. v12}, Lsh70;-><init>(DDLcom/moengage/inapp/internal/model/Margin;Lcom/moengage/inapp/internal/model/Padding;ZZLz2k1;)V

    .line 166
    .line 167
    .line 168
    move-object v4, v3

    .line 169
    sget-object v2, La101$a;->a:[I

    .line 170
    .line 171
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    aget v2, v2, v3

    .line 176
    .line 177
    const/4 v3, 0x1

    .line 178
    const-string v5, "getDefault(...)"

    .line 179
    .line 180
    const-string v6, "getString(...)"

    .line 181
    .line 182
    if-eq v2, v3, :cond_11

    .line 183
    .line 184
    const/4 v3, 0x2

    .line 185
    if-eq v2, v3, :cond_2

    .line 186
    .line 187
    const/16 p2, 0x0

    .line 188
    .line 189
    goto/16 :goto_a

    .line 190
    .line 191
    :cond_2
    new-instance v3, Llzo;

    .line 192
    .line 193
    invoke-static {v1}, La101;->d(Lorg/json/JSONObject;)Lcom/moengage/inapp/internal/model/Border;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {v1, v0}, La101;->c(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/moengage/inapp/internal/model/Background;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const-string v9, "styleJSONObject"

    .line 202
    .line 203
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string v9, "animation"

    .line 207
    .line 208
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    if-nez v10, :cond_3

    .line 213
    .line 214
    const/16 p2, 0x0

    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    goto/16 :goto_7

    .line 218
    .line 219
    :cond_3
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    new-instance v10, Lcom/moengage/inapp/internal/model/Animation;

    .line 224
    .line 225
    const-string v11, "entry"

    .line 226
    .line 227
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    const-string v12, "SLIDE_RIGHT"

    .line 232
    .line 233
    const-string v14, "SLIDE_UP"

    .line 234
    .line 235
    const-string v15, "SLIDE_DOWN"

    .line 236
    .line 237
    const/16 p2, 0x0

    .line 238
    .line 239
    const-string v7, "SLIDE_LEFT"

    .line 240
    .line 241
    if-eqz v11, :cond_9

    .line 242
    .line 243
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 244
    .line 245
    .line 246
    move-result v16

    .line 247
    sparse-switch v16, :sswitch_data_0

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :sswitch_0
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    if-nez v11, :cond_4

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_4
    sget v11, Ltxw0;->slide_right_in:I

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :sswitch_1
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    if-nez v11, :cond_5

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_5
    sget v11, Ltxw0;->slide_down_in:I

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :sswitch_2
    const-string v8, "FADE_IN"

    .line 272
    .line 273
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    if-nez v8, :cond_6

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_6
    sget v11, Ltxw0;->fade_in:I

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :sswitch_3
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    if-nez v8, :cond_7

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_7
    sget v11, Ltxw0;->slide_up_in:I

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :sswitch_4
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    if-nez v8, :cond_8

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_8
    sget v11, Ltxw0;->slide_left_in:I

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_9
    :goto_3
    const/4 v11, -0x1

    .line 304
    :goto_4
    const-string v8, "exit"

    .line 305
    .line 306
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    if-eqz v8, :cond_f

    .line 311
    .line 312
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    sparse-switch v9, :sswitch_data_1

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :sswitch_5
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    if-nez v7, :cond_a

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_a
    sget v8, Ltxw0;->slide_left_out:I

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :sswitch_6
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    if-nez v7, :cond_b

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_b
    sget v8, Ltxw0;->slide_down_out:I

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :sswitch_7
    const-string v7, "FADE_OUT"

    .line 341
    .line 342
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    if-nez v7, :cond_c

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_c
    sget v8, Ltxw0;->fade_out:I

    .line 350
    .line 351
    goto :goto_6

    .line 352
    :sswitch_8
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    if-nez v7, :cond_d

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_d
    sget v8, Ltxw0;->slide_up_out:I

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :sswitch_9
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    if-nez v7, :cond_e

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_e
    sget v8, Ltxw0;->slide_right_out:I

    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_f
    :goto_5
    const/4 v8, -0x1

    .line 373
    :goto_6
    invoke-direct {v10, v11, v8}, Lcom/moengage/inapp/internal/model/Animation;-><init>(II)V

    .line 374
    .line 375
    .line 376
    move-object v7, v10

    .line 377
    :goto_7
    const-string v8, "display_size"

    .line 378
    .line 379
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    if-eqz v9, :cond_10

    .line 384
    .line 385
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v8}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v6, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v5}, Lznt;->valueOf(Ljava/lang/String;)Lznt;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    move-object v8, v5

    .line 419
    goto :goto_8

    .line 420
    :cond_10
    move-object/from16 v8, p2

    .line 421
    .line 422
    :goto_8
    invoke-static {v1}, La101;->m(Lorg/json/JSONObject;)Lz2k1;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    move-object v6, v0

    .line 427
    move-object v5, v2

    .line 428
    invoke-direct/range {v3 .. v9}, Llzo;-><init>(Lsh70;Lcom/moengage/inapp/internal/model/Border;Lcom/moengage/inapp/internal/model/Background;Lcom/moengage/inapp/internal/model/Animation;Lznt;Lz2k1;)V

    .line 429
    .line 430
    .line 431
    return-object v3

    .line 432
    :cond_11
    const/16 p2, 0x0

    .line 433
    .line 434
    if-nez p3, :cond_12

    .line 435
    .line 436
    const/4 v2, -0x1

    .line 437
    goto :goto_9

    .line 438
    :cond_12
    sget-object v2, La101$a;->b:[I

    .line 439
    .line 440
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 441
    .line 442
    .line 443
    move-result v7

    .line 444
    aget v2, v2, v7

    .line 445
    .line 446
    :goto_9
    const-string v7, "maxLines"

    .line 447
    .line 448
    const-string v8, "Mandatory key \"rating_style\" missing."

    .line 449
    .line 450
    const-string v9, "rating_style"

    .line 451
    .line 452
    const-string v10, "realHeight"

    .line 453
    .line 454
    packed-switch v2, :pswitch_data_0

    .line 455
    .line 456
    .line 457
    :goto_a
    return-object p2

    .line 458
    :pswitch_0
    new-instance v0, Lbhj;

    .line 459
    .line 460
    const-string v2, "float"

    .line 461
    .line 462
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    if-eqz v3, :cond_13

    .line 467
    .line 468
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v1}, Lahj;->valueOf(Ljava/lang/String;)Lahj;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    goto :goto_b

    .line 502
    :cond_13
    sget-object v1, Lahj;->a:Lahj;

    .line 503
    .line 504
    :goto_b
    invoke-direct {v0, v4, v1}, Lbhj;-><init>(Lsh70;Lahj;)V

    .line 505
    .line 506
    .line 507
    return-object v0

    .line 508
    :pswitch_1
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-eqz v0, :cond_14

    .line 513
    .line 514
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    new-instance v3, Lzrx0;

    .line 519
    .line 520
    invoke-static {v1}, La101;->d(Lorg/json/JSONObject;)Lcom/moengage/inapp/internal/model/Border;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    const-string v2, "color"

    .line 525
    .line 526
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    const-string v6, "getJSONObject(...)"

    .line 531
    .line 532
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v2}, La101;->f(Lorg/json/JSONObject;)Lcom/moengage/inapp/internal/model/Color;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    const-string v2, "number_of_stars"

    .line 540
    .line 541
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 542
    .line 543
    .line 544
    move-result v7

    .line 545
    const-string v2, "half_step_allowed"

    .line 546
    .line 547
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 548
    .line 549
    .line 550
    move-result v8

    .line 551
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 552
    .line 553
    .line 554
    move-result-wide v9

    .line 555
    invoke-direct/range {v3 .. v10}, Lzrx0;-><init>(Lsh70;Lcom/moengage/inapp/internal/model/Border;Lcom/moengage/inapp/internal/model/Color;IZD)V

    .line 556
    .line 557
    .line 558
    return-object v3

    .line 559
    :cond_14
    new-instance v0, Ldbp0;

    .line 560
    .line 561
    invoke-direct {v0, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    throw v0

    .line 565
    :pswitch_2
    new-instance v3, Lfkc;

    .line 566
    .line 567
    invoke-static {v1}, La101;->k(Lorg/json/JSONObject;)Lcom/moengage/inapp/internal/model/Font;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    invoke-static {v1, v0}, La101;->c(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/moengage/inapp/internal/model/Background;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    invoke-static {v1}, La101;->d(Lorg/json/JSONObject;)Lcom/moengage/inapp/internal/model/Border;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    const-string v2, "min_height"

    .line 580
    .line 581
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 582
    .line 583
    .line 584
    move-result v8

    .line 585
    invoke-static {v1, v0}, La101;->n(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lr010;

    .line 586
    .line 587
    .line 588
    move-result-object v9

    .line 589
    invoke-static {v1}, La101;->m(Lorg/json/JSONObject;)Lz2k1;

    .line 590
    .line 591
    .line 592
    move-result-object v10

    .line 593
    invoke-direct/range {v3 .. v10}, Lfkc;-><init>(Lsh70;Lcom/moengage/inapp/internal/model/Font;Lcom/moengage/inapp/internal/model/Background;Lcom/moengage/inapp/internal/model/Border;ILr010;Lz2k1;)V

    .line 594
    .line 595
    .line 596
    return-object v3

    .line 597
    :pswitch_3
    new-instance v3, La570;

    .line 598
    .line 599
    invoke-static {v1}, La101;->d(Lorg/json/JSONObject;)Lcom/moengage/inapp/internal/model/Border;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 604
    .line 605
    .line 606
    move-result-wide v6

    .line 607
    const-string v0, "realWidth"

    .line 608
    .line 609
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 610
    .line 611
    .line 612
    move-result-wide v8

    .line 613
    invoke-direct/range {v3 .. v9}, La570;-><init>(Lsh70;Lcom/moengage/inapp/internal/model/Border;DD)V

    .line 614
    .line 615
    .line 616
    return-object v3

    .line 617
    :pswitch_4
    invoke-virtual {v1, v7, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    invoke-static {v0, v1, v4, v2}, La101;->x(Lorg/json/JSONObject;Lorg/json/JSONObject;Lsh70;I)Ly0f1;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    return-object v0

    .line 626
    :pswitch_5
    const/4 v2, -0x1

    .line 627
    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    invoke-static {v0, v1, v4, v2}, La101;->x(Lorg/json/JSONObject;Lorg/json/JSONObject;Lsh70;I)Ly0f1;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    return-object v0

    .line 636
    :pswitch_6
    return-object v4

    .line 637
    :pswitch_7
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    if-eqz v0, :cond_17

    .line 642
    .line 643
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    const-string v2, "number_of_ratings"

    .line 648
    .line 649
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    if-eqz v3, :cond_16

    .line 654
    .line 655
    const-string v3, "rating_type"

    .line 656
    .line 657
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 658
    .line 659
    .line 660
    move-result v7

    .line 661
    if-eqz v7, :cond_15

    .line 662
    .line 663
    new-instance v7, Lvyq;

    .line 664
    .line 665
    invoke-static {v1}, La101;->d(Lorg/json/JSONObject;)Lcom/moengage/inapp/internal/model/Border;

    .line 666
    .line 667
    .line 668
    move-result-object v8

    .line 669
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 670
    .line 671
    .line 672
    move-result-wide v9

    .line 673
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    invoke-static {v0}, Llsx0;->valueOf(Ljava/lang/String;)Llsx0;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    move-object v3, v7

    .line 703
    move-object v5, v8

    .line 704
    move-wide v6, v9

    .line 705
    move-object v9, v0

    .line 706
    move v8, v1

    .line 707
    invoke-direct/range {v3 .. v9}, Lvyq;-><init>(Lsh70;Lcom/moengage/inapp/internal/model/Border;DILlsx0;)V

    .line 708
    .line 709
    .line 710
    return-object v3

    .line 711
    :cond_15
    new-instance v0, Ldbp0;

    .line 712
    .line 713
    const-string v1, "Mandatory key \"rating_type\" missing."

    .line 714
    .line 715
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    throw v0

    .line 719
    :cond_16
    new-instance v0, Ldbp0;

    .line 720
    .line 721
    const-string v1, "Mandatory key \"number_of_ratings\" missing."

    .line 722
    .line 723
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    throw v0

    .line 727
    :cond_17
    new-instance v0, Ldbp0;

    .line 728
    .line 729
    invoke-direct {v0, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    throw v0

    .line 733
    :sswitch_data_0
    .sparse-switch
        -0x6be8be32 -> :sswitch_4
        -0x1d340bf7 -> :sswitch_3
        -0x1641c238 -> :sswitch_2
        0x5f976290 -> :sswitch_1
        0x5f9addf5 -> :sswitch_0
    .end sparse-switch

    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    :sswitch_data_1
    .sparse-switch
        -0x6be8be32 -> :sswitch_9
        -0x1d340bf7 -> :sswitch_8
        0x4e0992eb -> :sswitch_7
        0x5f976290 -> :sswitch_6
        0x5f9addf5 -> :sswitch_5
    .end sparse-switch

    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    :pswitch_data_0
    .packed-switch 0x1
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

.method public static x(Lorg/json/JSONObject;Lorg/json/JSONObject;Lsh70;I)Ly0f1;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Ly0f1;

    .line 2
    .line 3
    invoke-static {p1}, La101;->k(Lorg/json/JSONObject;)Lcom/moengage/inapp/internal/model/Font;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-static {p1, p0}, La101;->c(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/moengage/inapp/internal/model/Background;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {p1}, La101;->d(Lorg/json/JSONObject;)Lcom/moengage/inapp/internal/model/Border;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    sget-object v1, Lchk1;->a:Lchk1;

    .line 16
    .line 17
    const-string v1, "VISIBLE"

    .line 18
    .line 19
    const-string v5, "initial_state"

    .line 20
    .line 21
    invoke-virtual {p1, v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v5, "optString(...)"

    .line 26
    .line 27
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const-string v6, "getDefault(...)"

    .line 35
    .line 36
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v5, "toUpperCase(...)"

    .line 44
    .line 45
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lchk1;->valueOf(Ljava/lang/String;)Lchk1;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {p1, p0}, La101;->n(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lr010;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-static {p1}, La101;->m(Lorg/json/JSONObject;)Lz2k1;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    move-object v1, p2

    .line 61
    move v6, p3

    .line 62
    invoke-direct/range {v0 .. v8}, Ly0f1;-><init>(Lsh70;Lcom/moengage/inapp/internal/model/Font;Lcom/moengage/inapp/internal/model/Background;Lcom/moengage/inapp/internal/model/Border;Lchk1;ILr010;Lz2k1;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public static y(Lx81;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lx8g1;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "_ref"

    .line 8
    .line 9
    const-string v3, "getString(...)"

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, La101;->q(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    move-object v7, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    new-instance v4, Lx8g1;

    .line 33
    .line 34
    const-string v0, "track_type"

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v5, "getDefault(...)"

    .line 56
    .line 57
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "toUpperCase(...)"

    .line 65
    .line 66
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lfnr;->valueOf(Ljava/lang/String;)Lfnr;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const-string v0, "name"

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, p1}, La101;->q(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-static {p1, p2}, La101;->j(Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    move-object v5, p0

    .line 99
    invoke-direct/range {v4 .. v9}, Lx8g1;-><init>(Lx81;Lfnr;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 100
    .line 101
    .line 102
    return-object v4
.end method


# virtual methods
.method public final B(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lbi70;
    .locals 29
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ldbp0;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "responseJson"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "widgetJson"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "type"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "getString(...)"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string v5, "getDefault(...)"

    .line 39
    .line 40
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v4, "toUpperCase(...)"

    .line 48
    .line 49
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Lhgk1;->valueOf(Ljava/lang/String;)Lhgk1;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    new-instance v5, Lbi70;

    .line 57
    .line 58
    const-string v2, "id"

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const-string v2, "component"

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v4, "_ref"

    .line 71
    .line 72
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v0}, La101;->o(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string v8, "style"

    .line 84
    .line 85
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v8, v0}, La101;->o(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    sget-object v9, Lcfl1;->a:Lcfl1;

    .line 101
    .line 102
    invoke-static {v0, v8, v9, v7}, La101;->w(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcfl1;Lhgk1;)Lsh70;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    if-eqz v8, :cond_14

    .line 107
    .line 108
    sget-object v9, Lhgk1;->a:Lhgk1;

    .line 109
    .line 110
    const-string v10, "content"

    .line 111
    .line 112
    if-eq v7, v9, :cond_1

    .line 113
    .line 114
    sget-object v9, Lhgk1;->c:Lhgk1;

    .line 115
    .line 116
    if-eq v7, v9, :cond_1

    .line 117
    .line 118
    sget-object v9, Lhgk1;->d:Lhgk1;

    .line 119
    .line 120
    if-eq v7, v9, :cond_1

    .line 121
    .line 122
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_0

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    new-instance v0, Ldbp0;

    .line 130
    .line 131
    const-string v1, "Mandatory param \"content\" missing"

    .line 132
    .line 133
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v0

    .line 137
    :cond_1
    :goto_0
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_2

    .line 142
    .line 143
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v9, v0}, La101;->q(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    goto :goto_1

    .line 159
    :cond_2
    const/4 v9, 0x0

    .line 160
    :goto_1
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    const/4 v12, 0x5

    .line 165
    const/4 v13, 0x1

    .line 166
    const-string v14, "getJSONObject(...)"

    .line 167
    .line 168
    const-string v15, "accessibility"

    .line 169
    .line 170
    if-eq v10, v12, :cond_e

    .line 171
    .line 172
    const/4 v12, 0x6

    .line 173
    const-string v11, "text"

    .line 174
    .line 175
    if-eq v10, v12, :cond_5

    .line 176
    .line 177
    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-eqz v10, :cond_4

    .line 182
    .line 183
    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    if-eqz v2, :cond_3

    .line 192
    .line 193
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-eqz v2, :cond_3

    .line 198
    .line 199
    invoke-static {v2, v0}, La101;->q(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    goto :goto_2

    .line 204
    :cond_3
    const/4 v2, 0x0

    .line 205
    :goto_2
    new-instance v10, Lcom/moengage/campaigns/core/model/AccessibilityData;

    .line 206
    .line 207
    invoke-direct {v10, v2}, Lcom/moengage/campaigns/core/model/AccessibilityData;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_4
    const/4 v10, 0x0

    .line 212
    :goto_3
    new-instance v2, Lcb70;

    .line 213
    .line 214
    invoke-direct {v2, v9, v8, v10}, Lcb70;-><init>(Ljava/lang/String;Lsh70;Lcom/moengage/campaigns/core/model/AccessibilityData;)V

    .line 215
    .line 216
    .line 217
    move-object v8, v2

    .line 218
    move-object/from16 v16, v5

    .line 219
    .line 220
    move/from16 v17, v6

    .line 221
    .line 222
    move-object/from16 v18, v7

    .line 223
    .line 224
    goto/16 :goto_8

    .line 225
    .line 226
    :cond_5
    new-instance v9, Luyq;

    .line 227
    .line 228
    move-object v10, v8

    .line 229
    check-cast v10, Lvyq;

    .line 230
    .line 231
    const-string v12, "rating_icons"

    .line 232
    .line 233
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v16

    .line 237
    if-eqz v16, :cond_d

    .line 238
    .line 239
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    new-instance v12, Ljava/util/HashMap;

    .line 244
    .line 245
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 246
    .line 247
    .line 248
    move-object/from16 v16, v5

    .line 249
    .line 250
    iget v5, v10, Li47;->j:I

    .line 251
    .line 252
    move/from16 v17, v6

    .line 253
    .line 254
    if-gt v13, v5, :cond_c

    .line 255
    .line 256
    :goto_4
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    move-object/from16 v18, v7

    .line 261
    .line 262
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v19, v2

    .line 274
    .line 275
    const-string v2, "value"

    .line 276
    .line 277
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 278
    .line 279
    .line 280
    move-result v20

    .line 281
    if-eqz v20, :cond_b

    .line 282
    .line 283
    const-string v1, "description"

    .line 284
    .line 285
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v20

    .line 289
    if-eqz v20, :cond_a

    .line 290
    .line 291
    move-object/from16 v20, v8

    .line 292
    .line 293
    const-string v8, "selected_state"

    .line 294
    .line 295
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 296
    .line 297
    .line 298
    move-result v21

    .line 299
    if-eqz v21, :cond_9

    .line 300
    .line 301
    move-object/from16 v21, v9

    .line 302
    .line 303
    const-string v9, "unselected_state"

    .line 304
    .line 305
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result v22

    .line 309
    if-eqz v22, :cond_8

    .line 310
    .line 311
    new-instance v23, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;

    .line 312
    .line 313
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result v24

    .line 317
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v1, v0}, La101;->q(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v25

    .line 332
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v10, v0, v1}, La101;->v(Lvyq;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/moengage/inapp/internal/model/customrating/RatingIconState;

    .line 340
    .line 341
    .line 342
    move-result-object v26

    .line 343
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v10, v0, v1}, La101;->v(Lvyq;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/moengage/inapp/internal/model/customrating/RatingIconState;

    .line 351
    .line 352
    .line 353
    move-result-object v27

    .line 354
    invoke-virtual {v7, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    if-eqz v1, :cond_6

    .line 359
    .line 360
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    if-eqz v1, :cond_6

    .line 365
    .line 366
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    if-eqz v1, :cond_6

    .line 371
    .line 372
    new-instance v2, Lcom/moengage/campaigns/core/model/AccessibilityData;

    .line 373
    .line 374
    invoke-static {v1, v0}, La101;->q(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-direct {v2, v1}, Lcom/moengage/campaigns/core/model/AccessibilityData;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v28, v2

    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_6
    const/16 v28, 0x0

    .line 385
    .line 386
    :goto_5
    invoke-direct/range {v23 .. v28}, Lcom/moengage/inapp/internal/model/customrating/RatingIcon;-><init>(ILjava/lang/String;Lcom/moengage/inapp/internal/model/customrating/RatingIconState;Lcom/moengage/inapp/internal/model/customrating/RatingIconState;Lcom/moengage/campaigns/core/model/AccessibilityData;)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v1, v23

    .line 390
    .line 391
    invoke-virtual {v12, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    if-eq v13, v5, :cond_7

    .line 395
    .line 396
    add-int/lit8 v13, v13, 0x1

    .line 397
    .line 398
    move-object/from16 v1, p2

    .line 399
    .line 400
    move-object/from16 v7, v18

    .line 401
    .line 402
    move-object/from16 v2, v19

    .line 403
    .line 404
    move-object/from16 v8, v20

    .line 405
    .line 406
    move-object/from16 v9, v21

    .line 407
    .line 408
    goto/16 :goto_4

    .line 409
    .line 410
    :cond_7
    move-object/from16 v1, v20

    .line 411
    .line 412
    move-object/from16 v2, v21

    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_8
    new-instance v0, Ldbp0;

    .line 416
    .line 417
    const-string v1, "Mandatory param \"unselected_state\" missing"

    .line 418
    .line 419
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v0

    .line 423
    :cond_9
    new-instance v0, Ldbp0;

    .line 424
    .line 425
    const-string v1, "Mandatory param \"selected_state\" missing"

    .line 426
    .line 427
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw v0

    .line 431
    :cond_a
    new-instance v0, Ldbp0;

    .line 432
    .line 433
    const-string v1, "Mandatory param \"description\" missing"

    .line 434
    .line 435
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw v0

    .line 439
    :cond_b
    new-instance v0, Ldbp0;

    .line 440
    .line 441
    const-string v1, "Mandatory param \"value\" missing"

    .line 442
    .line 443
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw v0

    .line 447
    :cond_c
    move-object/from16 v18, v7

    .line 448
    .line 449
    move-object v1, v8

    .line 450
    move-object v2, v9

    .line 451
    :goto_6
    invoke-direct {v2, v1, v12}, Luyq;-><init>(Lsh70;Ljava/util/HashMap;)V

    .line 452
    .line 453
    .line 454
    move-object v8, v2

    .line 455
    goto :goto_8

    .line 456
    :cond_d
    new-instance v0, Ldbp0;

    .line 457
    .line 458
    const-string v1, "Mandatory param \"rating_icons\" missing"

    .line 459
    .line 460
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    throw v0

    .line 464
    :cond_e
    move-object/from16 v16, v5

    .line 465
    .line 466
    move/from16 v17, v6

    .line 467
    .line 468
    move-object/from16 v18, v7

    .line 469
    .line 470
    move-object v1, v8

    .line 471
    new-instance v5, Ltyi1;

    .line 472
    .line 473
    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    if-nez v2, :cond_f

    .line 478
    .line 479
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    goto :goto_7

    .line 484
    :cond_f
    sget-object v6, Lqh70;->a:Lqh70;

    .line 485
    .line 486
    const-string v7, "mute"

    .line 487
    .line 488
    invoke-static {v0, v2, v7}, La101;->l(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/moengage/campaigns/core/model/AccessibilityData;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    new-instance v8, Lkotlin/Pair;

    .line 493
    .line 494
    invoke-direct {v8, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    sget-object v6, Lqh70;->c:Lqh70;

    .line 498
    .line 499
    const-string v7, "play"

    .line 500
    .line 501
    invoke-static {v0, v2, v7}, La101;->l(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/moengage/campaigns/core/model/AccessibilityData;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    new-instance v10, Lkotlin/Pair;

    .line 506
    .line 507
    invoke-direct {v10, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    sget-object v6, Lqh70;->d:Lqh70;

    .line 511
    .line 512
    const-string v7, "pause"

    .line 513
    .line 514
    invoke-static {v0, v2, v7}, La101;->l(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/moengage/campaigns/core/model/AccessibilityData;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    new-instance v11, Lkotlin/Pair;

    .line 519
    .line 520
    invoke-direct {v11, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    sget-object v6, Lqh70;->b:Lqh70;

    .line 524
    .line 525
    const-string v7, "unmute"

    .line 526
    .line 527
    invoke-static {v0, v2, v7}, La101;->l(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/moengage/campaigns/core/model/AccessibilityData;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    new-instance v7, Lkotlin/Pair;

    .line 532
    .line 533
    invoke-direct {v7, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    const/4 v2, 0x4

    .line 537
    new-array v2, v2, [Lkotlin/Pair;

    .line 538
    .line 539
    const/4 v6, 0x0

    .line 540
    aput-object v8, v2, v6

    .line 541
    .line 542
    aput-object v10, v2, v13

    .line 543
    .line 544
    const/4 v6, 0x2

    .line 545
    aput-object v11, v2, v6

    .line 546
    .line 547
    const/4 v6, 0x3

    .line 548
    aput-object v7, v2, v6

    .line 549
    .line 550
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    :goto_7
    invoke-direct {v5, v9, v1, v2}, Ltyi1;-><init>(Ljava/lang/String;Lsh70;Ljava/util/Map;)V

    .line 555
    .line 556
    .line 557
    move-object v8, v5

    .line 558
    :goto_8
    const-string v1, "responseJSON"

    .line 559
    .line 560
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    const-string v2, "widgetJSON"

    .line 564
    .line 565
    move-object/from16 v5, p2

    .line 566
    .line 567
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    const-string v2, "action"

    .line 571
    .line 572
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 573
    .line 574
    .line 575
    move-result v6

    .line 576
    if-nez v6, :cond_10

    .line 577
    .line 578
    const/4 v9, 0x0

    .line 579
    :goto_9
    move-object/from16 v11, p0

    .line 580
    .line 581
    goto :goto_b

    .line 582
    :cond_10
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    const-string v6, "actionsJson"

    .line 590
    .line 591
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    new-instance v1, Ljava/util/ArrayList;

    .line 598
    .line 599
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    :cond_11
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 607
    .line 608
    .line 609
    move-result v7

    .line 610
    if-eqz v7, :cond_12

    .line 611
    .line 612
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    check-cast v7, Ljava/lang/String;

    .line 617
    .line 618
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    invoke-static {v7, v0}, La101;->o(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    move-object/from16 v11, p0

    .line 634
    .line 635
    invoke-virtual {v11, v0, v7}, La101;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lj41;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    if-eqz v7, :cond_11

    .line 640
    .line 641
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    goto :goto_a

    .line 645
    :cond_12
    move-object v9, v1

    .line 646
    goto :goto_9

    .line 647
    :goto_b
    const-string v0, "widgetObject"

    .line 648
    .line 649
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    const-string v0, "navigation"

    .line 653
    .line 654
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    if-nez v1, :cond_13

    .line 659
    .line 660
    const/4 v10, 0x0

    .line 661
    :goto_c
    move-object/from16 v5, v16

    .line 662
    .line 663
    move/from16 v6, v17

    .line 664
    .line 665
    move-object/from16 v7, v18

    .line 666
    .line 667
    goto :goto_d

    .line 668
    :cond_13
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    new-instance v1, Lcom/moengage/inapp/internal/model/style/NextFocusNavigation;

    .line 673
    .line 674
    const-string v2, "up"

    .line 675
    .line 676
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    const-string v3, "right"

    .line 681
    .line 682
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    const-string v4, "down"

    .line 687
    .line 688
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 689
    .line 690
    .line 691
    move-result v4

    .line 692
    const-string v5, "left"

    .line 693
    .line 694
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/moengage/inapp/internal/model/style/NextFocusNavigation;-><init>(IIII)V

    .line 699
    .line 700
    .line 701
    move-object v10, v1

    .line 702
    goto :goto_c

    .line 703
    :goto_d
    invoke-direct/range {v5 .. v10}, Lbi70;-><init>(ILhgk1;Lcb70;Ljava/util/ArrayList;Lcom/moengage/inapp/internal/model/style/NextFocusNavigation;)V

    .line 704
    .line 705
    .line 706
    move-object/from16 v16, v5

    .line 707
    .line 708
    return-object v16

    .line 709
    :cond_14
    move-object/from16 v11, p0

    .line 710
    .line 711
    new-instance v0, Ldbp0;

    .line 712
    .line 713
    const-string v1, "Style could not be parsed."

    .line 714
    .line 715
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    throw v0
.end method

.method public final a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lj41;
    .locals 6
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "getString(...)"

    .line 2
    .line 3
    const-string v1, "responseJson"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "actionJson"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    const-string v1, "action_type"

    .line 14
    .line 15
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "getDefault(...)"

    .line 35
    .line 36
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "toUpperCase(...)"

    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lx81;->valueOf(Ljava/lang/String;)Lx81;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    const-string v3, "actionType"

    .line 57
    .line 58
    const-string v4, "value"

    .line 59
    .line 60
    const-string v5, "_ref"

    .line 61
    .line 62
    packed-switch v2, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    :try_start_1
    new-instance p1, Ltok0;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :pswitch_0
    const-string v2, "widget_id"

    .line 75
    .line 76
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p2, p1}, La101;->o(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p0, p1, p2}, La101;->B(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lbi70;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance p2, Lql41;

    .line 96
    .line 97
    iget p1, p1, Lci70;->a:I

    .line 98
    .line 99
    invoke-direct {p2, v1, p1}, Lql41;-><init>(Lx81;I)V

    .line 100
    .line 101
    .line 102
    return-object p2

    .line 103
    :pswitch_1
    new-instance v0, Llnx0;

    .line 104
    .line 105
    const-string v2, "actions"

    .line 106
    .line 107
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    const-string v2, "getJSONObject(...)"

    .line 112
    .line 113
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p2, p1}, La101;->b(Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-direct {v0, v1, p1}, Llnx0;-><init>(Lx81;Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_2
    new-instance p1, Lzqj0;

    .line 125
    .line 126
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p1, v1}, Lj41;-><init>(Lx81;)V

    .line 130
    .line 131
    .line 132
    return-object p1

    .line 133
    :pswitch_3
    new-instance p1, Lysz0;

    .line 134
    .line 135
    invoke-direct {p1, v1}, Lysz0;-><init>(Lx81;)V

    .line 136
    .line 137
    .line 138
    return-object p1

    .line 139
    :pswitch_4
    invoke-virtual {p0, v1, p1, p2}, La101;->z(Lx81;Lorg/json/JSONObject;Lorg/json/JSONObject;)Ldvh1;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    return-object p1

    .line 144
    :pswitch_5
    invoke-virtual {p0, v1, p1, p2}, La101;->g(Lx81;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lzko;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    return-object p1

    .line 149
    :pswitch_6
    new-instance v0, Lmnq;

    .line 150
    .line 151
    invoke-static {p1, p2}, La101;->j(Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-direct {v0, v1, p1}, Lmnq;-><init>(Lx81;Ljava/util/HashMap;)V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_7
    new-instance v2, Lqk51;

    .line 160
    .line 161
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v3, p1}, La101;->q(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    const-string v4, "message"

    .line 177
    .line 178
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {p2, p1}, La101;->q(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-direct {v2, v1, v3, p1}, Lqk51;-><init>(Lx81;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-object v2

    .line 197
    :pswitch_8
    new-instance v2, Lkgd;

    .line 198
    .line 199
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-static {p2, p1}, La101;->q(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-direct {v2, v1, p1}, Lkgd;-><init>(Lx81;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-object v2

    .line 218
    :pswitch_9
    invoke-static {v1, p1, p2}, La101;->i(Lx81;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lwhp;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    return-object p1

    .line 223
    :pswitch_a
    new-instance v2, Lmr41;

    .line 224
    .line 225
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-static {p2, p1}, La101;->q(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-direct {v2, v1, p1}, Lmr41;-><init>(Lx81;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-object v2

    .line 244
    :pswitch_b
    invoke-static {v1, p1, p2}, La101;->u(Lx81;Lorg/json/JSONObject;Lorg/json/JSONObject;)Ldrj0;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    return-object p1

    .line 249
    :pswitch_c
    invoke-static {v1, p1, p2}, La101;->y(Lx81;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lx8g1;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    return-object p1

    .line 254
    :pswitch_d
    new-instance p1, Lqmt;

    .line 255
    .line 256
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-direct {p1, v1}, Lj41;-><init>(Lx81;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 260
    .line 261
    .line 262
    return-object p1

    .line 263
    :goto_0
    new-instance p2, Lysv;

    .line 264
    .line 265
    const/4 v0, 0x1

    .line 266
    invoke-direct {p2, v0}, Lysv;-><init>(I)V

    .line 267
    .line 268
    .line 269
    const/4 v0, 0x4

    .line 270
    const/4 v1, 0x1

    .line 271
    invoke-static {v1, p1, p2, v0}, Lpae0$a;->a(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 272
    .line 273
    .line 274
    const/4 p1, 0x0

    .line 275
    return-object p1

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final b(Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lj41;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Ld1x;->a:Ld1x;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "_ref"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "getString(...)"

    .line 42
    .line 43
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2, p2}, La101;->o(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p0, p2, v2}, La101;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lj41;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    return-object v0
.end method

.method public final g(Lx81;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lzko;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ldbp0;
        }
    .end annotation

    .line 1
    const-string v0, "conditions"

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const-string v1, "widget_id"

    .line 10
    .line 11
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "_ref"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "getString(...)"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p2}, La101;->o(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0, p2, v1}, La101;->B(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lbi70;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x0

    .line 48
    :goto_0
    if-ge v3, v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {p3, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-instance v5, Lcom/moengage/inapp/internal/model/actions/Condition;

    .line 55
    .line 56
    const-string v6, "attribute"

    .line 57
    .line 58
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const-string v7, "getJSONObject(...)"

    .line 63
    .line 64
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v8, "actions"

    .line 68
    .line 69
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v4, p2}, La101;->b(Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-direct {v5, v6, v4}, Lcom/moengage/inapp/internal/model/actions/Condition;-><init>(Lorg/json/JSONObject;Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    new-instance p2, Lzko;

    .line 90
    .line 91
    iget p3, v1, Lci70;->a:I

    .line 92
    .line 93
    invoke-direct {p2, p1, v0, p3}, Lzko;-><init>(Lx81;Ljava/util/ArrayList;I)V

    .line 94
    .line 95
    .line 96
    return-object p2

    .line 97
    :cond_1
    new-instance p1, Ldbp0;

    .line 98
    .line 99
    const-string p2, "Mandatory key \"conditions\" missing."

    .line 100
    .line 101
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1
.end method

.method public final h(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)Lfb70;
    .locals 18
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ldbp0;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "responseJSON"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "containerJSON"

    .line 13
    .line 14
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v4, "style"

    .line 18
    .line 19
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string v5, "_ref"

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v6, "getString(...)"

    .line 30
    .line 31
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v1}, La101;->o(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    sget-object v7, Lcfl1;->b:Lcfl1;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-static {v1, v4, v7, v8}, La101;->w(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcfl1;Lhgk1;)Lsh70;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    if-eqz v11, :cond_3

    .line 46
    .line 47
    new-instance v9, Lfb70;

    .line 48
    .line 49
    const-string v4, "id"

    .line 50
    .line 51
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    const-string v4, "position"

    .line 56
    .line 57
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v4}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    const-string v8, "getDefault(...)"

    .line 77
    .line 78
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string v7, "toUpperCase(...)"

    .line 86
    .line 87
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v4}, Llhn0;->valueOf(Ljava/lang/String;)Llhn0;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    const-string v4, "widgets"

    .line 95
    .line 96
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string v4, "getJSONArray(...)"

    .line 101
    .line 102
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v3, "widgetArray"

    .line 109
    .line 110
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v14, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    const/4 v13, 0x0

    .line 123
    :goto_0
    if-ge v13, v3, :cond_2

    .line 124
    .line 125
    invoke-virtual {v2, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    const-string v4, "type"

    .line 130
    .line 131
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v4}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    move-object/from16 v16, v2

    .line 147
    .line 148
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v2}, Lcfl1;->valueOf(Ljava/lang/String;)Lcfl1;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_1

    .line 171
    .line 172
    move/from16 v17, v3

    .line 173
    .line 174
    const/4 v3, 0x1

    .line 175
    if-ne v4, v3, :cond_0

    .line 176
    .line 177
    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v3, v1}, La101;->o(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const/4 v4, 0x0

    .line 189
    invoke-virtual {v0, v1, v3, v4}, La101;->h(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)Lfb70;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    new-instance v15, Lcom/moengage/inapp/internal/model/Widget;

    .line 194
    .line 195
    invoke-direct {v15, v2, v3}, Lcom/moengage/inapp/internal/model/Widget;-><init>(Lcfl1;Lci70;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_0
    new-instance v1, Ltok0;

    .line 203
    .line 204
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 205
    .line 206
    .line 207
    throw v1

    .line 208
    :cond_1
    move/from16 v17, v3

    .line 209
    .line 210
    const/4 v4, 0x0

    .line 211
    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v3, v1}, La101;->o(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v0, v1, v3}, La101;->B(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lbi70;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    new-instance v15, Lcom/moengage/inapp/internal/model/Widget;

    .line 227
    .line 228
    invoke-direct {v15, v2, v3}, Lcom/moengage/inapp/internal/model/Widget;-><init>(Lcfl1;Lci70;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    :goto_1
    add-int/lit8 v13, v13, 0x1

    .line 235
    .line 236
    move-object/from16 v2, v16

    .line 237
    .line 238
    move/from16 v3, v17

    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_2
    move/from16 v13, p3

    .line 242
    .line 243
    invoke-direct/range {v9 .. v14}, Lfb70;-><init>(ILsh70;Llhn0;ZLjava/util/ArrayList;)V

    .line 244
    .line 245
    .line 246
    return-object v9

    .line 247
    :cond_3
    new-instance v1, Ldbp0;

    .line 248
    .line 249
    const-string v2, "Style could not be parsed."

    .line 250
    .line 251
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v1
.end method

.method public final z(Lx81;Lorg/json/JSONObject;Lorg/json/JSONObject;)Ldvh1;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ldbp0;
        }
    .end annotation

    .line 1
    const-string v0, "widget_id"

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_ref"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "getString(...)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p2}, La101;->o(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, p2, v0}, La101;->B(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lbi70;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Ldvh1;

    .line 27
    .line 28
    const-string v3, "input_type"

    .line 29
    .line 30
    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v4, "getDefault(...)"

    .line 50
    .line 51
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v3, "toUpperCase(...)"

    .line 59
    .line 60
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lfvh1;->valueOf(Ljava/lang/String;)Lfvh1;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget v0, v0, Lci70;->a:I

    .line 68
    .line 69
    const-string v3, "actions"

    .line 70
    .line 71
    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    const-string v3, "getJSONObject(...)"

    .line 76
    .line 77
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p3, p2}, La101;->b(Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-direct {v2, p1, v1, v0, p2}, Ldvh1;-><init>(Lx81;Lfvh1;ILjava/util/List;)V

    .line 85
    .line 86
    .line 87
    return-object v2
.end method
