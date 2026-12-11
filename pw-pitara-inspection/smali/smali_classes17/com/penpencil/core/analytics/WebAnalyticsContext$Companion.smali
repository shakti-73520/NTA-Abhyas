.class public final Lcom/penpencil/core/analytics/WebAnalyticsContext$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/core/analytics/WebAnalyticsContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/core/analytics/WebAnalyticsContext$Companion$Payload;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)Lcom/penpencil/core/analytics/WebAnalyticsContext;
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/penpencil/core/analytics/WebAnalyticsContext$Companion$Payload;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p0, :cond_7

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/16 v4, 0x7d00

    .line 20
    .line 21
    if-le v3, v4, :cond_1

    .line 22
    .line 23
    goto :goto_4

    .line 24
    :cond_1
    :try_start_0
    sget-object v3, Ll840;->a:Lcom/google/gson/Gson;

    .line 25
    .line 26
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, p0, v4}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p0

    .line 36
    const-string v3, "Parse Error (fromJsonToObject): Model Class :: "

    .line 37
    .line 38
    const-string v4, " "

    .line 39
    .line 40
    invoke-static {v3, v0, v4, p0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 41
    .line 42
    .line 43
    move-object p0, v2

    .line 44
    :goto_0
    check-cast p0, Lcom/penpencil/core/analytics/WebAnalyticsContext$Companion$Payload;

    .line 45
    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    new-instance p0, Lcom/penpencil/core/analytics/WebAnalyticsContext;

    .line 49
    .line 50
    invoke-direct {p0, v2, v2, v1, v2}, Lcom/penpencil/core/analytics/WebAnalyticsContext;-><init>(Ljava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/core/analytics/WebAnalyticsContext$Companion$Payload;->getEvents()Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;)Lgtj;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lynk1;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, Lp641;->r(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lff00;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lwrf0;->r(Lkotlin/sequences/Sequence;)Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    :goto_1
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_2
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_5

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    move-object v0, v2

    .line 103
    :goto_3
    invoke-virtual {p0}, Lcom/penpencil/core/analytics/WebAnalyticsContext$Companion$Payload;->getLevel()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-eqz p0, :cond_6

    .line 108
    .line 109
    invoke-static {}, Lcom/penpencil/core/analytics/WebAnalyticsContext;->access$getSUPPORTED_LEVELS$cp()Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    move-object v2, p0

    .line 120
    :cond_6
    new-instance p0, Lcom/penpencil/core/analytics/WebAnalyticsContext;

    .line 121
    .line 122
    invoke-direct {p0, v0, v2}, Lcom/penpencil/core/analytics/WebAnalyticsContext;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_7
    :goto_4
    new-instance p0, Lcom/penpencil/core/analytics/WebAnalyticsContext;

    .line 127
    .line 128
    invoke-direct {p0, v2, v2, v1, v2}, Lcom/penpencil/core/analytics/WebAnalyticsContext;-><init>(Ljava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 129
    .line 130
    .line 131
    return-object p0
.end method
