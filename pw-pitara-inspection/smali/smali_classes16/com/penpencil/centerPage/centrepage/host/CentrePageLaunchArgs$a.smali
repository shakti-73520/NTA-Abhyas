.class public final Lcom/penpencil/centerPage/centrepage/host/CentrePageLaunchArgs$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/centerPage/centrepage/host/CentrePageLaunchArgs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Landroid/os/Bundle;)Lcom/penpencil/centerPage/centrepage/host/CentrePageLaunchArgs;
    .locals 6
    .param p0    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const-string v1, "next_location"

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const-string v2, "entryPoint"

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v2, v0

    .line 22
    :goto_1
    if-eqz p0, :cond_4

    .line 23
    .line 24
    const-string v3, "centre_page_args"

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_4

    .line 31
    .line 32
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-object v3, v0

    .line 40
    :goto_2
    if-eqz v3, :cond_4

    .line 41
    .line 42
    :try_start_0
    sget-object v4, Lt101;->b:Lt101$a;

    .line 43
    .line 44
    sget-object v4, Ltd90;->d:Ltd90$a;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v5, Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;->Companion:Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs$b;

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Lu2t;

    .line 56
    .line 57
    invoke-virtual {v4, v5, v3}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :catchall_0
    move-exception v3

    .line 65
    sget-object v4, Lt101;->b:Lt101$a;

    .line 66
    .line 67
    invoke-static {v3}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :goto_3
    instance-of v4, v3, Lt101$b;

    .line 72
    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    move-object v3, v0

    .line 76
    :cond_3
    check-cast v3, Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move-object v3, v0

    .line 80
    :goto_4
    if-eqz p0, :cond_5

    .line 81
    .line 82
    const-string v0, "centre_event_deeplink_cohort_id"

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_5
    new-instance p0, Lcom/penpencil/centerPage/centrepage/host/CentrePageLaunchArgs;

    .line 89
    .line 90
    invoke-direct {p0, v1, v2, v3, v0}, Lcom/penpencil/centerPage/centrepage/host/CentrePageLaunchArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object p0
.end method
