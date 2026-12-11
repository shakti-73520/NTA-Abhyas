.class public final synthetic Lwj21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwj21;->a:Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lwj21;->a:Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->x:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "config"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v2

    .line 18
    :goto_0
    if-nez v0, :cond_2

    .line 19
    .line 20
    :cond_1
    iget-object v0, p1, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->n:Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;

    .line 21
    .line 22
    if-eqz v0, :cond_8

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;->getUrl()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_2
    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->n:Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;

    .line 29
    .line 30
    if-eqz v3, :cond_7

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/scholarship/model/ScholarshipLaunchConfig;->getUrl()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->J0(Ljava/lang/String;)Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Iterable;

    .line 41
    .line 42
    :try_start_0
    sget-object v3, Lt101;->b:Lt101$a;

    .line 43
    .line 44
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string v4, "toLowerCase(...)"

    .line 61
    .line 62
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :catchall_0
    move-exception v3

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move-object v3, v2

    .line 69
    goto :goto_2

    .line 70
    :goto_1
    sget-object v4, Lt101;->b:Lt101$a;

    .line 71
    .line 72
    invoke-static {v3}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :goto_2
    instance-of v4, v3, Lt101$b;

    .line 77
    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    move-object v3, v2

    .line 81
    :cond_4
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    iget-object v1, p1, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->o:Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$Identity;

    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/scholarship/webview/ScholarshipWebViewPool$Identity;->getAttributionParams()Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v0, v1}, Lsi21;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    const-string p1, "resolvedIdentity"

    .line 101
    .line 102
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v2

    .line 106
    :cond_6
    :goto_3
    invoke-virtual {p1, v0}, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->Q0(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v2

    .line 114
    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v2
.end method
