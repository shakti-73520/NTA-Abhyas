.class public final Lxer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyju0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lyju0;"
    }
.end annotation


# direct methods
.method public static a(Lkdr;Landroid/content/Context;Lehr;Llt4;)Lwzo0;
    .locals 12

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataStoreDefault"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "appSession"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lwzo0;

    .line 17
    .line 18
    sget-object v0, Lpj00;->a:Lpj00;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v2, Ls9z0;->b:Ls9z0;

    .line 28
    .line 29
    const-string v2, "use_api_base_url_v2"

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lqj00;->c(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    sget-object v0, Lmq30;->d:Ljava/lang/String;

    .line 38
    .line 39
    :goto_0
    move-object v2, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    sget-object v0, Lmq30;->e:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :goto_1
    new-instance v5, Lgdr;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {v5, p2, v0}, Lgdr;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    new-instance v8, Lp2k;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-direct {v8, p2, v3}, Lp2k;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    new-instance v9, Lhdr;

    .line 57
    .line 58
    invoke-direct {v9, p2, v0}, Lhdr;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    new-instance v10, Lidr;

    .line 62
    .line 63
    invoke-direct {v10, p1, p3}, Lidr;-><init>(Landroid/content/Context;Llt4;)V

    .line 64
    .line 65
    .line 66
    sget-object v6, Liuf1;->f:Liuf1$a;

    .line 67
    .line 68
    move-object v11, p1

    .line 69
    move-object v7, p1

    .line 70
    invoke-virtual/range {v6 .. v11}, Liuf1$a;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroid/content/Context;)Liuf1;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    move-object v3, v7

    .line 75
    invoke-static {p2}, Lkdr;->b(Lehr;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string p0, "baseUrl"

    .line 83
    .line 84
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string p0, "organisationId"

    .line 88
    .line 89
    const-string v4, "5eb393ee95fab7468a79d189"

    .line 90
    .line 91
    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string p0, "authToken"

    .line 95
    .line 96
    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string p0, "tokenAuthenticator"

    .line 100
    .line 101
    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    invoke-direct/range {v1 .. v8}, Lg57;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Liuf1;ZLir01;)V

    .line 106
    .line 107
    .line 108
    return-object v1
.end method
