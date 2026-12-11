.class public final Lmw4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "appWidget-"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final b(Landroid/os/Bundle;)Ljava/util/ArrayList;
    .locals 6
    .param p0    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "appWidgetMinHeight"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v2, "appWidgetMaxWidth"

    .line 9
    .line 10
    invoke-virtual {p0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    int-to-float v2, v2

    .line 21
    int-to-float v0, v0

    .line 22
    invoke-static {v2, v0}, Lxau;->a(FF)J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    new-instance v0, Labu;

    .line 27
    .line 28
    invoke-direct {v0, v4, v5}, Labu;-><init>(J)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move-object v0, v3

    .line 33
    :goto_1
    const-string v2, "appWidgetMaxHeight"

    .line 34
    .line 35
    invoke-virtual {p0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const-string v4, "appWidgetMinWidth"

    .line 40
    .line 41
    invoke-virtual {p0, v4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    int-to-float p0, p0

    .line 51
    int-to-float v2, v2

    .line 52
    invoke-static {p0, v2}, Lxau;->a(FF)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    new-instance p0, Labu;

    .line 57
    .line 58
    invoke-direct {p0, v2, v3}, Labu;-><init>(J)V

    .line 59
    .line 60
    .line 61
    move-object v3, p0

    .line 62
    :cond_3
    :goto_2
    const/4 p0, 0x2

    .line 63
    new-array p0, p0, [Labu;

    .line 64
    .line 65
    aput-object v0, p0, v1

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    aput-object v3, p0, v0

    .line 69
    .line 70
    const-string v0, "elements"

    .line 71
    .line 72
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Lj35;->A([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public static final c(Landroidx/glance/appwidget/AppWidgetId;)Ljava/lang/String;
    .locals 0
    .param p0    # Landroidx/glance/appwidget/AppWidgetId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/glance/appwidget/AppWidgetId;->getAppWidgetId()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lmw4;->a(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
