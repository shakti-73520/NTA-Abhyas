.class public final Ld7b0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcb3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lf9b0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcb3;Lf9b0;)V
    .locals 1
    .param p1    # Lcb3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lf9b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "analyticsLogger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "communicator"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ld7b0;->a:Lcb3;

    .line 15
    .line 16
    iput-object p2, p0, Ld7b0;->b:Lf9b0;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lzx81;->a:Lzx81;

    .line 4
    .line 5
    invoke-static {p0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 10
    .line 11
    const-string v1, "user_id"

    .line 12
    .line 13
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object p0, Lzx81;->a:Lzx81;

    .line 19
    .line 20
    invoke-static {p0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_1
    new-instance p0, Lkotlin/Pair;

    .line 25
    .line 26
    const-string v1, "user_segment"

    .line 27
    .line 28
    invoke-direct {p0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lkotlin/Pair;

    .line 32
    .line 33
    const-string v1, "platform"

    .line 34
    .line 35
    const-string v2, "app"

    .line 36
    .line 37
    invoke-direct {p1, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lkotlin/Pair;

    .line 41
    .line 42
    const-string v2, "page_name"

    .line 43
    .line 44
    const-string v3, "subscription_page"

    .line 45
    .line 46
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    if-nez p2, :cond_2

    .line 50
    .line 51
    sget-object p2, Lzx81;->a:Lzx81;

    .line 52
    .line 53
    invoke-static {p2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    :cond_2
    new-instance v2, Lkotlin/Pair;

    .line 58
    .line 59
    const-string v3, "cohort_id"

    .line 60
    .line 61
    invoke-direct {v2, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 p2, 0x5

    .line 65
    new-array p2, p2, [Lkotlin/Pair;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    aput-object v0, p2, v3

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    aput-object p0, p2, v0

    .line 72
    .line 73
    const/4 p0, 0x2

    .line 74
    aput-object p1, p2, p0

    .line 75
    .line 76
    const/4 p0, 0x3

    .line 77
    aput-object v1, p2, p0

    .line 78
    .line 79
    const/4 p0, 0x4

    .line 80
    aput-object v2, p2, p0

    .line 81
    .line 82
    invoke-static {p2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld7b0;->a:Lcb3;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld7b0;->b:Lf9b0;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lf9b0;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1, p2, p3}, Ld7b0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, ""

    .line 6
    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    move-object p4, p2

    .line 10
    :cond_0
    const-string p3, "product_name"

    .line 11
    .line 12
    invoke-interface {p1, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    if-nez p5, :cond_1

    .line 16
    .line 17
    move-object p5, p2

    .line 18
    :cond_1
    const-string p3, "widget_title"

    .line 19
    .line 20
    invoke-interface {p1, p3, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    if-nez p6, :cond_2

    .line 24
    .line 25
    move-object p6, p2

    .line 26
    :cond_2
    const-string p3, "widget_type"

    .line 27
    .line 28
    invoke-interface {p1, p3, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    const-string p4, "widget_position"

    .line 40
    .line 41
    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    sget-object p3, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper;->a:Ltf90;

    .line 45
    .line 46
    if-nez p8, :cond_3

    .line 47
    .line 48
    move-object p8, p2

    .line 49
    :cond_3
    const-string p3, "value"

    .line 50
    .line 51
    invoke-static {p8, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/16 p3, 0x64

    .line 55
    .line 56
    invoke-static {p3, p8}, Lr091;->Q(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    const-string p4, "backend_widget_info"

    .line 61
    .line 62
    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    if-eqz p9, :cond_4

    .line 66
    .line 67
    const-string p3, "item_name"

    .line 68
    .line 69
    invoke-interface {p1, p3, p9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_4
    if-eqz p10, :cond_5

    .line 73
    .line 74
    const-string p3, "item_position"

    .line 75
    .line 76
    invoke-static {p10, p1, p3}, Ltu8;->a(Ljava/lang/Integer;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    if-eqz p11, :cond_7

    .line 80
    .line 81
    invoke-static {p11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-nez p3, :cond_6

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_6
    const/4 p11, 0x0

    .line 89
    :goto_0
    if-eqz p11, :cond_7

    .line 90
    .line 91
    const-string p3, "item_format"

    .line 92
    .line 93
    invoke-interface {p1, p3, p11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_7
    if-nez p12, :cond_8

    .line 97
    .line 98
    move-object p12, p2

    .line 99
    :cond_8
    const-string p2, "cta_type"

    .line 100
    .line 101
    invoke-interface {p1, p2, p12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    if-eqz p13, :cond_9

    .line 105
    .line 106
    const-string p2, "cta_name"

    .line 107
    .line 108
    invoke-interface {p1, p2, p13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    :cond_9
    const-string p2, "destination"

    .line 112
    .line 113
    invoke-interface {p1, p2, p14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    const-string p2, "subscription_widget_clicked"

    .line 119
    .line 120
    invoke-virtual {p0, p2, p1}, Ld7b0;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
