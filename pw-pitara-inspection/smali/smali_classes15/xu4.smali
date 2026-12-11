.class public final Lxu4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax21;)V
    .locals 1
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sdkInstance"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lxu4;->a:Lax21;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lelp;ILnu4;Lkch0;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lelp;",
            "I",
            "Lnu4;",
            "Lkch0<",
            "Lcom/moengage/analytics/result/AppStatusResult;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lelp;->b:La3e0;

    .line 2
    .line 3
    iget-object v0, v0, La3e0;->d:Lhct;

    .line 4
    .line 5
    iget-object v0, v0, Lhct;->b:Lpbr;

    .line 6
    .line 7
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 8
    .line 9
    const-string v1, "pref_installed"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v1, v2}, Ljch0;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lxu4;->a:Lax21;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v7, Lru4;

    .line 25
    .line 26
    invoke-direct {v7, p0, v2}, Lru4;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    const/4 v8, 0x7

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lcom/moengage/analytics/result/AppStatusResult;

    .line 37
    .line 38
    invoke-direct {p1, p4}, Lcom/moengage/analytics/result/AppStatusResult;-><init>(Lnu4;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p5, p1}, Lkch0;->e(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return v2

    .line 45
    :cond_0
    sget-object v0, Ljo30;->a:Ljo30;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Ljo30;->b(Landroid/content/Context;)Lcom/moengage/core/model/PlatformInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v2, Logu0;

    .line 55
    .line 56
    invoke-direct {v2}, Logu0;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v3, "VERSION"

    .line 60
    .line 61
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {v2, p3, v3}, Logu0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lfop;->o()I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    const-string v3, "sdk_ver"

    .line 77
    .line 78
    invoke-virtual {v2, p3, v3}, Logu0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    const-string v3, "INSTALLED_TIME"

    .line 90
    .line 91
    invoke-virtual {v2, p3, v3}, Logu0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string p3, "os"

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/moengage/core/model/PlatformInfo;->getPlatformType()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v2, v3, p3}, Logu0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string p3, "moe_os_type"

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/moengage/core/model/PlatformInfo;->getOsType()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v2, v0, p3}, Logu0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance p3, Lkch0;

    .line 113
    .line 114
    invoke-direct {p3}, Lkch0;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lsu4;

    .line 118
    .line 119
    invoke-direct {v0, p5, p4}, Lsu4;-><init>(Lkch0;Lnu4;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, v0}, Lkch0;->b(Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    new-instance p4, Ltu4;

    .line 126
    .line 127
    invoke-direct {p4, p5}, Ltu4;-><init>(Lkch0;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, p4}, Lkch0;->a(Lkotlin/jvm/functions/Function1;)V

    .line 131
    .line 132
    .line 133
    sget-object p4, Lp83;->b:Lmed;

    .line 134
    .line 135
    invoke-static {v1}, Lp83$a;->a(Lax21;)Lp83;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    const-string p5, "INSTALL"

    .line 140
    .line 141
    invoke-virtual {p4, p1, p5, v2, p3}, Lp83;->a(Landroid/content/Context;Ljava/lang/String;Logu0;Lkch0;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p2, Lelp;->b:La3e0;

    .line 145
    .line 146
    invoke-virtual {p1}, La3e0;->D0()V

    .line 147
    .line 148
    .line 149
    const/4 p1, 0x1

    .line 150
    return p1
.end method

.method public final b(Landroid/content/Context;Lelp;ILnu4;Lkch0;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lelp;",
            "I",
            "Lnu4;",
            "Lkch0<",
            "Lcom/moengage/analytics/result/AppStatusResult;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object p2, p2, Lelp;->b:La3e0;

    .line 2
    .line 3
    iget-object p2, p2, La3e0;->d:Lhct;

    .line 4
    .line 5
    iget-object p2, p2, Lhct;->b:Lpbr;

    .line 6
    .line 7
    iget-object p2, p2, Lpbr;->a:Ljch0;

    .line 8
    .line 9
    const-string v0, "appVersion"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {p2, v0, v1}, Ljch0;->getInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object v0, p0, Lxu4;->a:Lax21;

    .line 17
    .line 18
    if-ne p3, p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget v3, Lndr0;->c:I

    .line 30
    .line 31
    new-instance v6, Luu4;

    .line 32
    .line 33
    invoke-direct {v6, p0}, Luu4;-><init>(Lxu4;)V

    .line 34
    .line 35
    .line 36
    const/4 v7, 0x6

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/moengage/analytics/result/AppStatusResult;

    .line 43
    .line 44
    invoke-direct {p1, p4}, Lcom/moengage/analytics/result/AppStatusResult;-><init>(Lnu4;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p5, p1}, Lkch0;->e(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return v1

    .line 51
    :cond_0
    new-instance v1, Logu0;

    .line 52
    .line 53
    invoke-direct {v1}, Logu0;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v2, "VERSION_FROM"

    .line 57
    .line 58
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {v1, p2, v2}, Logu0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string p2, "VERSION_TO"

    .line 66
    .line 67
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {v1, p3, p2}, Logu0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance p2, Ljava/util/Date;

    .line 75
    .line 76
    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string p3, "UPDATED_ON"

    .line 80
    .line 81
    invoke-virtual {v1, p2, p3}, Logu0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance p2, Lkch0;

    .line 85
    .line 86
    invoke-direct {p2}, Lkch0;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance p3, Lvu4;

    .line 90
    .line 91
    invoke-direct {p3, p5, p4}, Lvu4;-><init>(Lkch0;Lnu4;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p3}, Lkch0;->b(Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    new-instance p3, Lwu4;

    .line 98
    .line 99
    invoke-direct {p3, p5}, Lwu4;-><init>(Lkch0;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p3}, Lkch0;->a(Lkotlin/jvm/functions/Function1;)V

    .line 103
    .line 104
    .line 105
    sget-object p3, Lp83;->b:Lmed;

    .line 106
    .line 107
    invoke-static {v0}, Lp83$a;->a(Lax21;)Lp83;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    const-string p4, "UPDATE"

    .line 112
    .line 113
    invoke-virtual {p3, p1, p4, v1, p2}, Lp83;->a(Landroid/content/Context;Ljava/lang/String;Logu0;Lkch0;)V

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x1

    .line 117
    return p1
.end method
