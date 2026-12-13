.class public final Lxq7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lnq7;

.field public final c:Landroid/view/View;

.field public final d:Lfif;

.field public final e:Lph5;

.field public final f:Landroid/content/Context;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lnq7;Landroid/view/View;Lfif;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxq7;->a:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p2, p0, Lxq7;->b:Lnq7;

    .line 10
    .line 11
    iput-object p3, p0, Lxq7;->c:Landroid/view/View;

    .line 12
    .line 13
    iput-object p4, p0, Lxq7;->d:Lfif;

    .line 14
    .line 15
    new-instance p2, Lph5;

    .line 16
    .line 17
    invoke-direct {p2, p1, p4}, Lph5;-><init>(Landroid/app/Activity;Lfif;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lxq7;->e:Lph5;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lxq7;->f:Landroid/content/Context;

    .line 27
    .line 28
    iget-object p1, p4, Lfif;->a:Lpd8;

    .line 29
    .line 30
    iget-object p1, p1, Lpd8;->a:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p1, p0, Lxq7;->g:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 1

    .line 1
    invoke-static {p0}, Ls2i;->r(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-static {p0}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcz0;->b0(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method


# virtual methods
.method public final a(Lg9;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxq7;->c:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lqx3;

    .line 7
    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-direct {v1, p0, v0, p1, v2}, Lqx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lcz0;->g0(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final call(Ljava/lang/String;)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lxq7;->d:Lfif;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lt64;

    .line 8
    .line 9
    const/16 v3, 0x1d

    .line 10
    .line 11
    invoke-direct {v2, p0, p1, v3}, Lt64;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x7

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static {v1, v4, v5, v2, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p1}, Ls2i;->r(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v1, Ljj2;

    .line 37
    .line 38
    sget-object v2, Lsa;->f:Lsa;

    .line 39
    .line 40
    invoke-direct {v1, v2, p1}, Ljj2;-><init>(Lsa;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lxq7;->a(Lg9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    return-void

    .line 50
    :goto_1
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Luq7;

    .line 55
    .line 56
    const/16 v2, 0xb

    .line 57
    .line 58
    invoke-direct {v1, p0, v2}, Luq7;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x4

    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-static {v0, v2, p1, v1, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final copyText(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lxq7;->d:Lfif;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ldr2;

    .line 8
    .line 9
    const/4 v3, 0x6

    .line 10
    invoke-direct {v2, p0, p1, p2, v3}, Ldr2;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;B)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x7

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static {v1, v5, v4, v2, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {p1}, Ls2i;->r(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    new-instance v1, Lo54;

    .line 36
    .line 37
    sget-object v2, Lsa;->e:Lsa;

    .line 38
    .line 39
    invoke-static {p2}, Ls2i;->r(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object p2, v4

    .line 47
    :goto_0
    invoke-direct {v1, v2, p2, p1}, Lo54;-><init>(Lsa;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lxq7;->a(Lg9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    :goto_1
    return-void

    .line 57
    :goto_2
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    new-instance v0, Luq7;

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-direct {v0, p0, v1}, Luq7;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x4

    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-static {p2, v1, p1, v0, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final customAction(Ljava/lang/String;)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lxq7;->d:Lfif;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lt64;

    .line 8
    .line 9
    const/16 v3, 0xe

    .line 10
    .line 11
    invoke-direct {v2, p0, p1, v3}, Lt64;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x7

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static {v1, v4, v5, v2, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ls2i;->r(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v1, Lmg4;

    .line 28
    .line 29
    sget-object v2, Lsa;->h:Lsa;

    .line 30
    .line 31
    invoke-static {p1}, Lxq7;->b(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v1, v2, p1}, Lmg4;-><init>(Lsa;Ljava/util/HashMap;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lxq7;->a(Lg9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lhd7;

    .line 48
    .line 49
    const/16 v2, 0x15

    .line 50
    .line 51
    invoke-direct {v1, p0, v2}, Lhd7;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x4

    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static {v0, v2, p1, v1, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final dismissMessage()V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lxq7;->a:Landroid/app/Activity;

    .line 2
    .line 3
    new-instance v1, Lzs4;

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Lzs4;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    iget-object v1, p0, Lxq7;->d:Lfif;

    .line 16
    .line 17
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Luq7;

    .line 22
    .line 23
    const/16 v3, 0xc

    .line 24
    .line 25
    invoke-direct {v2, p0, v3}, Luq7;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x4

    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-static {v1, v3, v0, v2, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final identifyUser(Ljava/lang/String;)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lxq7;->d:Lfif;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lwq7;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, p0, p1, v3}, Lwq7;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x7

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static {v1, v3, v5, v2, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-static {p1}, Ls2i;->r(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sget-object v1, Lqu8;->a:Lft8;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v2, Lqt8;->Companion:Lpt8;

    .line 40
    .line 41
    invoke-virtual {v2}, Lpt8;->serializer()Lrw8;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lrw8;

    .line 46
    .line 47
    invoke-virtual {v1, v2, p1}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/util/Map;

    .line 52
    .line 53
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-static {v2}, Ld9a;->a(I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    move-object v3, v2

    .line 87
    check-cast v3, Ljava/util/Map$Entry;

    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v2, Ljava/util/Map$Entry;

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lvs8;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catchall_0
    move-exception p1

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    iget-object p1, p0, Lxq7;->f:Landroid/content/Context;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lxq7;->g:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {p1, v1, v2}, Li45;->I(Landroid/content/Context;Ljava/util/LinkedHashMap;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_1
    return-void

    .line 122
    :goto_2
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v1, Luq7;

    .line 127
    .line 128
    const/16 v2, 0xe

    .line 129
    .line 130
    invoke-direct {v1, p0, v2}, Luq7;-><init>(Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    const/4 p0, 0x4

    .line 134
    const/4 v2, 0x1

    .line 135
    invoke-static {v0, v2, p1, v1, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final navigateToNotificationSettings()V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lxq7;->d:Lfif;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lhd7;

    .line 10
    .line 11
    invoke-direct {v3, p0, v1}, Lhd7;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x7

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-static {v2, v5, v6, v3, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ll8b;

    .line 21
    .line 22
    sget-object v3, Lsa;->j:Lsa;

    .line 23
    .line 24
    invoke-direct {v2, v3}, Lg9;-><init>(Lsa;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lxq7;->a(Lg9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v2

    .line 32
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v3, Lhd7;

    .line 37
    .line 38
    invoke-direct {v3, p0, v1}, Lhd7;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x4

    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-static {v0, v1, v2, v3, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final navigateToScreen(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lxq7;->d:Lfif;

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    :try_start_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1}, Ls2i;->r(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance v2, Ln8b;

    .line 21
    .line 22
    sget-object v3, Lsa;->c:Lsa;

    .line 23
    .line 24
    sget-object v4, Le9b;->a:Le9b;

    .line 25
    .line 26
    invoke-static {p2}, Lxq7;->b(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-direct {v2, v3, v4, p1, p2}, Ln8b;-><init>(Lsa;Le9b;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lxq7;->a(Lg9;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    new-instance v2, Lt64;

    .line 44
    .line 45
    const/16 v3, 0xf

    .line 46
    .line 47
    invoke-direct {v2, p0, p1, v3}, Lt64;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x6

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {p2, v0, v3, v2, p1}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :goto_1
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    new-instance v1, Lhd7;

    .line 61
    .line 62
    const/16 v2, 0x16

    .line 63
    .line 64
    invoke-direct {v1, p0, v2}, Lhd7;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x4

    .line 68
    invoke-static {p2, v0, p1, v1, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final openDeepLink(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lxq7;->d:Lfif;

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    :try_start_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1}, Ls2i;->r(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance v2, Ln8b;

    .line 21
    .line 22
    sget-object v3, Lsa;->c:Lsa;

    .line 23
    .line 24
    sget-object v4, Le9b;->b:Le9b;

    .line 25
    .line 26
    invoke-static {p2}, Lxq7;->b(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-direct {v2, v3, v4, p1, p2}, Ln8b;-><init>(Lsa;Le9b;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lxq7;->a(Lg9;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    new-instance v2, Lt64;

    .line 44
    .line 45
    const/16 v3, 0x13

    .line 46
    .line 47
    invoke-direct {v2, p0, p1, v3}, Lt64;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x6

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {p2, v0, v3, v2, p1}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :goto_1
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    new-instance v1, Luq7;

    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    invoke-direct {v1, p0, v2}, Luq7;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x4

    .line 67
    invoke-static {p2, v0, p1, v1, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final openRichLanding(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lxq7;->d:Lfif;

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    :try_start_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1}, Ls2i;->r(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance v2, Ln8b;

    .line 21
    .line 22
    sget-object v3, Lsa;->c:Lsa;

    .line 23
    .line 24
    sget-object v4, Le9b;->c:Le9b;

    .line 25
    .line 26
    invoke-static {p2}, Lxq7;->b(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-direct {v2, v3, v4, p1, p2}, Ln8b;-><init>(Lsa;Le9b;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lxq7;->a(Lg9;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    new-instance v2, Lt64;

    .line 44
    .line 45
    const/16 v3, 0x16

    .line 46
    .line 47
    invoke-direct {v2, p0, p1, v3}, Lt64;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x6

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {p2, v0, v3, v2, p1}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :goto_1
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    new-instance v1, Luq7;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-direct {v1, p0, v2}, Luq7;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x4

    .line 67
    invoke-static {p2, v0, p1, v1, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final openWebURL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lxq7;->d:Lfif;

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    :try_start_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1}, Ls2i;->r(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance v2, Ln8b;

    .line 21
    .line 22
    sget-object v3, Lsa;->c:Lsa;

    .line 23
    .line 24
    sget-object v4, Le9b;->b:Le9b;

    .line 25
    .line 26
    invoke-static {p2}, Lxq7;->b(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-direct {v2, v3, v4, p1, p2}, Ln8b;-><init>(Lsa;Le9b;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lxq7;->a(Lg9;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    new-instance v2, Lt64;

    .line 44
    .line 45
    const/16 v3, 0xb

    .line 46
    .line 47
    invoke-direct {v2, p0, p1, v3}, Lt64;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x6

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {p2, v0, v3, v2, p1}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :goto_1
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    new-instance v1, Lhd7;

    .line 61
    .line 62
    const/16 v2, 0x11

    .line 63
    .line 64
    invoke-direct {v1, p0, v2}, Lhd7;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x4

    .line 68
    invoke-static {p2, v0, p1, v1, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final requestNotificationPermission()V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lxq7;->d:Lfif;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lhd7;

    .line 10
    .line 11
    invoke-direct {v3, p0, v1}, Lhd7;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x7

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-static {v2, v5, v6, v3, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lute;

    .line 21
    .line 22
    sget-object v3, Lsa;->i:Lsa;

    .line 23
    .line 24
    const/4 v4, -0x1

    .line 25
    invoke-direct {v2, v3, v4}, Lute;-><init>(Lsa;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lxq7;->a(Lg9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v2

    .line 33
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v3, Lhd7;

    .line 38
    .line 39
    invoke-direct {v3, p0, v1}, Lhd7;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x4

    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {v0, v1, v2, v3, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final setAlias(Ljava/lang/String;)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lxq7;->d:Lfif;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lt64;

    .line 8
    .line 9
    const/16 v3, 0x11

    .line 10
    .line 11
    invoke-direct {v2, p0, p1, v3}, Lt64;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x7

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static {v1, v4, v5, v2, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p1}, Ls2i;->r(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v1, p0, Lxq7;->f:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lxq7;->g:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1, p1, v2}, Li45;->O(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    return-void

    .line 50
    :goto_1
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lhd7;

    .line 55
    .line 56
    const/16 v2, 0x1a

    .line 57
    .line 58
    invoke-direct {v1, p0, v2}, Lhd7;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x4

    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-static {v0, v2, p1, v1, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final setBirthDate(Ljava/lang/String;)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lxq7;->d:Lfif;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lt64;

    .line 8
    .line 9
    const/16 v3, 0xc

    .line 10
    .line 11
    invoke-direct {v2, p0, p1, v3}, Lt64;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x7

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static {v1, v4, v5, v2, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p1}, Ls2i;->r(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v1, p0, Lxq7;->f:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string v2, "USER_ATTRIBUTE_USER_BDAY"

    .line 42
    .line 43
    iget-object v3, p0, Lxq7;->g:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v2, p1, v3}, Li45;->S(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    return-void

    .line 52
    :goto_1
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lhd7;

    .line 57
    .line 58
    const/16 v2, 0x12

    .line 59
    .line 60
    invoke-direct {v1, p0, v2}, Lhd7;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x4

    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-static {v0, v2, p1, v1, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final setEmailId(Ljava/lang/String;)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lxq7;->d:Lfif;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lt64;

    .line 8
    .line 9
    const/16 v3, 0x1a

    .line 10
    .line 11
    invoke-direct {v2, p0, p1, v3}, Lt64;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x7

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static {v1, v4, v5, v2, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p1}, Ls2i;->r(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v1, p0, Lxq7;->f:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lxq7;->g:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string v3, "USER_ATTRIBUTE_USER_EMAIL"

    .line 47
    .line 48
    const/16 v4, 0x10

    .line 49
    .line 50
    invoke-static {v1, v3, p1, v2, v4}, Li45;->R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Lcoa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    return-void

    .line 57
    :goto_1
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Luq7;

    .line 62
    .line 63
    const/4 v2, 0x5

    .line 64
    invoke-direct {v1, p0, v2}, Luq7;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x4

    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-static {v0, v2, p1, v1, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final setFirstName(Ljava/lang/String;)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lxq7;->d:Lfif;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lt64;

    .line 8
    .line 9
    const/16 v3, 0x12

    .line 10
    .line 11
    invoke-direct {v2, p0, p1, v3}, Lt64;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x7

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static {v1, v4, v5, v2, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p1}, Ls2i;->r(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v1, p0, Lxq7;->f:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lxq7;->g:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string v3, "USER_ATTRIBUTE_USER_FIRST_NAME"

    .line 47
    .line 48
    const/16 v4, 0x10

    .line 49
    .line 50
    invoke-static {v1, v3, p1, v2, v4}, Li45;->R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Lcoa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    return-void

    .line 57
    :goto_1
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lhd7;

    .line 62
    .line 63
    const/16 v2, 0x1b

    .line 64
    .line 65
    invoke-direct {v1, p0, v2}, Lhd7;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x4

    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-static {v0, v2, p1, v1, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final setGender(Ljava/lang/String;)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lxq7;->d:Lfif;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lt64;

    .line 8
    .line 9
    const/16 v3, 0x15

    .line 10
    .line 11
    invoke-direct {v2, p0, p1, v3}, Lt64;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x7

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static {v1, v4, v5, v2, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p1}, Ls2i;->r(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v1, p0, Lxq7;->f:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lszh;->valueOf(Ljava/lang/String;)Lszh;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v3, p0, Lxq7;->g:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string v4, "USER_ATTRIBUTE_USER_GENDER"

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const/16 v2, 0x10

    .line 76
    .line 77
    invoke-static {v1, v4, p1, v3, v2}, Li45;->R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Lcoa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    :goto_0
    return-void

    .line 84
    :goto_1
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Lhd7;

    .line 89
    .line 90
    const/16 v2, 0x1d

    .line 91
    .line 92
    invoke-direct {v1, p0, v2}, Lhd7;-><init>(Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    const/4 p0, 0x4

    .line 96
    const/4 v2, 0x1

    .line 97
    invoke-static {v0, v2, p1, v1, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final setLastName(Ljava/lang/String;)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lxq7;->d:Lfif;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lt64;

    .line 8
    .line 9
    const/16 v3, 0x9

    .line 10
    .line 11
    invoke-direct {v2, p0, p1, v3}, Lt64;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x7

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static {v1, v4, v5, v2, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p1}, Ls2i;->r(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v1, p0, Lxq7;->f:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lxq7;->g:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string v3, "USER_ATTRIBUTE_USER_LAST_NAME"

    .line 47
    .line 48
    const/16 v4, 0x10

    .line 49
    .line 50
    invoke-static {v1, v3, p1, v2, v4}, Li45;->R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Lcoa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    return-void

    .line 57
    :goto_1
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lhd7;

    .line 62
    .line 63
    const/16 v2, 0x14

    .line 64
    .line 65
    invoke-direct {v1, p0, v2}, Lhd7;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x4

    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-static {v0, v2, p1, v1, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final setMobileNumber(Ljava/lang/String;)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lxq7;->d:Lfif;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lt64;

    .line 8
    .line 9
    const/16 v3, 0x14

    .line 10
    .line 11
    invoke-direct {v2, p0, p1, v3}, Lt64;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x7

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static {v1, v5, v4, v2, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p1}, Ls2i;->r(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v1, p0, Lxq7;->f:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lxq7;->g:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    const-string v3, "USER_ATTRIBUTE_USER_MOBILE"

    .line 53
    .line 54
    const/16 v4, 0x10

    .line 55
    .line 56
    invoke-static {v1, v3, p1, v2, v4}, Li45;->R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Lcoa;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    new-instance p1, Lfoa;

    .line 61
    .line 62
    invoke-direct {p1}, Lfoa;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lhna;

    .line 66
    .line 67
    sget-object v2, Lmna;->a:Lmna;

    .line 68
    .line 69
    const-string v3, "Mobile number is blank"

    .line 70
    .line 71
    invoke-direct {v1, v2, v3, v4}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Lfoa;->a(Lhna;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    :goto_0
    return-void

    .line 81
    :goto_1
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Lhd7;

    .line 86
    .line 87
    const/16 v2, 0x1c

    .line 88
    .line 89
    invoke-direct {v1, p0, v2}, Lhd7;-><init>(Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x4

    .line 93
    const/4 v2, 0x1

    .line 94
    invoke-static {v0, v2, p1, v1, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final setUniqueId(Ljava/lang/String;)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lxq7;->d:Lfif;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lt64;

    .line 8
    .line 9
    const/16 v3, 0x1b

    .line 10
    .line 11
    invoke-direct {v2, p0, p1, v3}, Lt64;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x7

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static {v1, v4, v5, v2, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p1}, Ls2i;->r(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v1, p0, Lxq7;->f:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lxq7;->g:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1, p1, v2}, Li45;->P(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    return-void

    .line 50
    :goto_1
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Luq7;

    .line 55
    .line 56
    const/16 v2, 0xd

    .line 57
    .line 58
    invoke-direct {v1, p0, v2}, Luq7;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x4

    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-static {v0, v2, p1, v1, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final setUserAttribute(Ljava/lang/String;)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lxq7;->d:Lfif;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :try_start_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    new-instance v3, Lt64;

    .line 9
    .line 10
    const/16 v4, 0xd

    .line 11
    .line 12
    invoke-direct {v3, p0, p1, v4}, Lt64;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x7

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-static {v2, v5, v6, v3, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {p1}, Ls2i;->r(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string p1, "name"

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v3, "value"

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    instance-of v3, v2, Ljava/lang/Integer;

    .line 55
    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 59
    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    instance-of v3, v2, Ljava/lang/Double;

    .line 63
    .line 64
    if-nez v3, :cond_3

    .line 65
    .line 66
    instance-of v3, v2, Ljava/lang/Float;

    .line 67
    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    instance-of v3, v2, Ljava/lang/Long;

    .line 71
    .line 72
    if-nez v3, :cond_3

    .line 73
    .line 74
    instance-of v3, v2, Ljava/lang/String;

    .line 75
    .line 76
    if-nez v3, :cond_3

    .line 77
    .line 78
    instance-of v3, v2, Lorg/json/JSONObject;

    .line 79
    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    instance-of v3, v2, Lorg/json/JSONArray;

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    new-instance v4, Ltq7;

    .line 92
    .line 93
    invoke-direct {v4, p0, p1, v2, v5}, Ltq7;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x6

    .line 97
    invoke-static {v3, v1, v6, v4, p1}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    :goto_0
    iget-object v3, p0, Lxq7;->f:Landroid/content/Context;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v4, v0, Lfif;->a:Lpd8;

    .line 112
    .line 113
    iget-object v4, v4, Lpd8;->a:Ljava/lang/String;

    .line 114
    .line 115
    const/16 v5, 0x10

    .line 116
    .line 117
    invoke-static {v3, p1, v2, v4, v5}, Li45;->R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Lcoa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    :cond_4
    :goto_1
    return-void

    .line 121
    :goto_2
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v2, Lhd7;

    .line 126
    .line 127
    const/16 v3, 0x13

    .line 128
    .line 129
    invoke-direct {v2, p0, v3}, Lhd7;-><init>(Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    const/4 p0, 0x4

    .line 133
    invoke-static {v0, v1, p1, v2, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final setUserAttributeDate(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lxq7;->d:Lfif;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    :try_start_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    new-instance v3, Ldr2;

    .line 9
    .line 10
    const/4 v4, 0x5

    .line 11
    invoke-direct {v3, p0, p1, p2, v4}, Ldr2;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;B)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static {v2, v4, v5, v3, v1}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p1}, Ls2i;->r(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    invoke-static {p2}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {p2}, Ls2i;->r(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v2, p0, Lxq7;->f:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lxq7;->g:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v2, p1, p2, v3}, Li45;->S(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    :goto_0
    return-void

    .line 64
    :goto_1
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    new-instance v0, Luq7;

    .line 69
    .line 70
    invoke-direct {v0, p0, v1}, Luq7;-><init>(Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x4

    .line 74
    const/4 v1, 0x1

    .line 75
    invoke-static {p2, v1, p1, v0, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final setUserAttributeLocation(Ljava/lang/String;)V
    .locals 8
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lxq7;->d:Lfif;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lt64;

    .line 8
    .line 9
    const/16 v3, 0x18

    .line 10
    .line 11
    invoke-direct {v2, p0, p1, v3}, Lt64;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x7

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static {v1, v4, v5, v2, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p1}, Ls2i;->r(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p1, "name"

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {p1}, Ls2i;->r(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iget-object v2, p0, Lxq7;->f:Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v3, Lj67;

    .line 69
    .line 70
    const-string v4, "latitude"

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    const-string v6, "longitude"

    .line 77
    .line 78
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    invoke-direct {v3, v4, v5, v6, v7}, Lj67;-><init>(DD)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lxq7;->g:Ljava/lang/String;

    .line 86
    .line 87
    const/16 v4, 0x10

    .line 88
    .line 89
    invoke-static {v2, p1, v3, v1, v4}, Li45;->R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Lcoa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    :goto_0
    return-void

    .line 96
    :goto_1
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Luq7;

    .line 101
    .line 102
    const/4 v2, 0x3

    .line 103
    invoke-direct {v1, p0, v2}, Luq7;-><init>(Ljava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    const/4 p0, 0x4

    .line 107
    const/4 v2, 0x1

    .line 108
    invoke-static {v0, v2, p1, v1, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final setUserLocation(Ljava/lang/String;)V
    .locals 9
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lxq7;->d:Lfif;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lt64;

    .line 8
    .line 9
    const/16 v3, 0x17

    .line 10
    .line 11
    invoke-direct {v2, p0, p1, v3}, Lt64;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x7

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static {v1, v4, v5, v2, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p1}, Ls2i;->r(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lxq7;->f:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string v2, "latitude"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    const-string v4, "longitude"

    .line 53
    .line 54
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    iget-object v1, p0, Lxq7;->g:Ljava/lang/String;

    .line 59
    .line 60
    sget-object v6, Lazh;->b:Lazh;

    .line 61
    .line 62
    const-string v7, "last_known_location"

    .line 63
    .line 64
    new-instance v8, Lj67;

    .line 65
    .line 66
    invoke-direct {v8, v2, v3, v4, v5}, Lj67;-><init>(DD)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v7, v8, v1, v6}, Li45;->Q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lazh;)Lcoa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    return-void

    .line 76
    :goto_1
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Luq7;

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    invoke-direct {v1, p0, v2}, Luq7;-><init>(Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x4

    .line 87
    invoke-static {v0, v2, p1, v1, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final setUserName(Ljava/lang/String;)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lxq7;->d:Lfif;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :try_start_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    new-instance v3, Lwq7;

    .line 9
    .line 10
    invoke-direct {v3, p0, p1, v1}, Lwq7;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x7

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-static {v2, v5, v6, v3, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p1}, Ls2i;->r(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v2, p0, Lxq7;->f:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lxq7;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string v4, "USER_ATTRIBUTE_USER_NAME"

    .line 46
    .line 47
    const/16 v5, 0x10

    .line 48
    .line 49
    invoke-static {v2, v4, p1, v3, v5}, Li45;->R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Lcoa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    return-void

    .line 56
    :goto_1
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v2, Luq7;

    .line 61
    .line 62
    const/16 v3, 0xf

    .line 63
    .line 64
    invoke-direct {v2, p0, v3}, Luq7;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x4

    .line 68
    invoke-static {v0, v1, p1, v2, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final share(Ljava/lang/String;)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lxq7;->d:Lfif;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lt64;

    .line 8
    .line 9
    const/16 v3, 0x19

    .line 10
    .line 11
    invoke-direct {v2, p0, p1, v3}, Lt64;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x7

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static {v1, v4, v5, v2, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p1}, Ls2i;->r(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v1, Ldxf;

    .line 37
    .line 38
    sget-object v2, Lsa;->d:Lsa;

    .line 39
    .line 40
    invoke-direct {v1, v2, p1}, Ldxf;-><init>(Lsa;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lxq7;->a(Lg9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    return-void

    .line 50
    :goto_1
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Luq7;

    .line 55
    .line 56
    const/4 v2, 0x4

    .line 57
    invoke-direct {v1, p0, v2}, Luq7;-><init>(Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    invoke-static {v0, p0, p1, v1, v2}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final sms(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lxq7;->d:Lfif;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ldr2;

    .line 8
    .line 9
    const/4 v3, 0x7

    .line 10
    invoke-direct {v2, p0, p1, p2, v3}, Ldr2;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;B)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static {v1, v4, v5, v2, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p1}, Ls2i;->r(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    if-eqz p2, :cond_3

    .line 34
    .line 35
    invoke-static {p2}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {p2}, Ls2i;->r(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    new-instance v1, Lb5g;

    .line 50
    .line 51
    sget-object v2, Lsa;->g:Lsa;

    .line 52
    .line 53
    invoke-direct {v1, v2, p1, p2}, Lb5g;-><init>(Lsa;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lxq7;->a(Lg9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_0
    return-void

    .line 63
    :goto_1
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    new-instance v0, Luq7;

    .line 68
    .line 69
    const/16 v1, 0xa

    .line 70
    .line 71
    invoke-direct {v0, p0, v1}, Luq7;-><init>(Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x4

    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-static {p2, v1, p1, v0, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final trackClick(Ljava/lang/String;)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lxq7;->d:Lfif;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lt64;

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    invoke-direct {v2, p0, p1, v3}, Lt64;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x7

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static {v1, v4, v5, v2, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Ls2i;->a:Ljava/util/Map;

    .line 21
    .line 22
    const-string v1, "undefined"

    .line 23
    .line 24
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_4

    .line 29
    .line 30
    const-string v1, "null"

    .line 31
    .line 32
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_4

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    new-instance v1, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 51
    .line 52
    .line 53
    :goto_0
    const-string p1, "widgetId"

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v1, p0, Lxq7;->f:Landroid/content/Context;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lxq7;->b:Lnq7;

    .line 65
    .line 66
    iget-object v3, v2, Lwq2;->a:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v4, v2, Lwq2;->b:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v2, v2, Lwq2;->f:Lkp2;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v5, Lxj4;

    .line 82
    .line 83
    invoke-direct {v5}, Lxj4;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {v5, v3, v4, v2}, Ls2i;->a(Lxj4;Ljava/lang/String;Ljava/lang/String;Lkp2;)V

    .line 87
    .line 88
    .line 89
    instance-of v2, p1, Ljava/lang/Integer;

    .line 90
    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    move-object v2, p1

    .line 94
    check-cast v2, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-gtz v2, :cond_2

    .line 101
    .line 102
    :cond_1
    instance-of v2, p1, Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    move-object v2, p1

    .line 107
    check-cast v2, Ljava/lang/CharSequence;

    .line 108
    .line 109
    invoke-static {v2}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_3

    .line 114
    .line 115
    :cond_2
    const-string v2, "widget_id"

    .line 116
    .line 117
    invoke-virtual {v5, p1, v2}, Lxj4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    const-string p1, "MOE_IN_APP_CLICKED"

    .line 121
    .line 122
    iget-object v2, v0, Lfif;->a:Lpd8;

    .line 123
    .line 124
    iget-object v2, v2, Lpd8;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v1, p1, v5, v2}, Li45;->W(Landroid/content/Context;Ljava/lang/String;Lxj4;Ljava/lang/String;)Lcoa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    .line 129
    :cond_4
    return-void

    .line 130
    :goto_1
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v1, Lhd7;

    .line 135
    .line 136
    const/16 v2, 0x10

    .line 137
    .line 138
    invoke-direct {v1, p0, v2}, Lhd7;-><init>(Ljava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    const/4 p0, 0x4

    .line 142
    const/4 v2, 0x1

    .line 143
    invoke-static {v0, v2, p1, v1, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final trackDismiss(Ljava/lang/String;)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lxq7;->d:Lfif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lt64;

    .line 8
    .line 9
    const/16 v3, 0x1c

    .line 10
    .line 11
    invoke-direct {v2, p0, p1, v3}, Lt64;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x7

    .line 17
    invoke-static {v1, v3, v4, v2, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lorg/json/JSONObject;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 29
    .line 30
    .line 31
    :goto_0
    const-string p1, "widgetId"

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/16 v1, 0x9

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v6, Luq7;

    .line 44
    .line 45
    invoke-direct {v6, p0, v1}, Luq7;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3, v4, v6, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lxq7;->f:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lxq7;->b:Lnq7;

    .line 57
    .line 58
    iget-object v4, v3, Lwq2;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v5, v3, Lwq2;->b:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, v3, Lwq2;->f:Lkp2;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v6, Lxj4;

    .line 74
    .line 75
    invoke-direct {v6}, Lxj4;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-static {v6, v4, v5, v3}, Ls2i;->a(Lxj4;Ljava/lang/String;Ljava/lang/String;Lkp2;)V

    .line 79
    .line 80
    .line 81
    instance-of v3, p1, Ljava/lang/Integer;

    .line 82
    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    move-object v3, p1

    .line 86
    check-cast v3, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-gtz v3, :cond_2

    .line 93
    .line 94
    :cond_1
    instance-of v3, p1, Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    move-object v3, p1

    .line 99
    check-cast v3, Ljava/lang/CharSequence;

    .line 100
    .line 101
    invoke-static {v3}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_3

    .line 106
    .line 107
    :cond_2
    const-string v3, "widget_id"

    .line 108
    .line 109
    invoke-virtual {v6, p1, v3}, Lxj4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    const-string p1, "MOE_IN_APP_DISMISSED"

    .line 113
    .line 114
    iget-object v3, v0, Lfif;->a:Lpd8;

    .line 115
    .line 116
    iget-object v3, v3, Lpd8;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v2, p1, v6, v3}, Li45;->W(Landroid/content/Context;Ljava/lang/String;Lxj4;Ljava/lang/String;)Lcoa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :catchall_0
    move-exception p1

    .line 123
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v2, Luq7;

    .line 128
    .line 129
    invoke-direct {v2, p0, v1}, Luq7;-><init>(Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    const/4 p0, 0x4

    .line 133
    const/4 v1, 0x1

    .line 134
    invoke-static {v0, v1, p1, v2, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final trackEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 10
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v1, p0, Lxq7;->d:Lfif;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v2, Lvq7;

    .line 8
    .line 9
    move-object v3, p0

    .line 10
    move-object v4, p1

    .line 11
    move-object v5, p2

    .line 12
    move-object v6, p3

    .line 13
    move-object v7, p4

    .line 14
    move v8, p5

    .line 15
    move/from16 v9, p6

    .line 16
    .line 17
    invoke-direct/range {v2 .. v9}, Lvq7;-><init>(Lxq7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x7

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-static {v0, v6, v7, v2, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-static {p1}, Ls2i;->r(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static/range {p2 .. p5}, Lhxh;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lxj4;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    if-eqz p6, :cond_2

    .line 47
    .line 48
    iget-object p3, p0, Lxq7;->b:Lnq7;

    .line 49
    .line 50
    iget-object p4, p3, Lwq2;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p5, p3, Lwq2;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p3, p3, Lwq2;->f:Lkp2;

    .line 55
    .line 56
    invoke-static {p2, p4, p5, p3}, Ls2i;->a(Lxj4;Ljava/lang/String;Ljava/lang/String;Lkp2;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p1, v0

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    :goto_0
    iget-object p3, p0, Lxq7;->f:Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object p4, p0, Lxq7;->g:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p3, p1, p2, p4}, Li45;->W(Landroid/content/Context;Ljava/lang/String;Lxj4;Ljava/lang/String;)Lcoa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_1
    return-void

    .line 74
    :goto_2
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    new-instance p3, Luq7;

    .line 79
    .line 80
    const/4 p4, 0x6

    .line 81
    invoke-direct {p3, p0, p4}, Luq7;-><init>(Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x4

    .line 85
    const/4 p4, 0x1

    .line 86
    invoke-static {p2, p4, p1, p3, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final trackRating(Ljava/lang/String;)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "rating"

    .line 2
    .line 3
    iget-object v1, p0, Lxq7;->d:Lfif;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lt64;

    .line 10
    .line 11
    const/16 v4, 0x10

    .line 12
    .line 13
    invoke-direct {v3, p0, p1, v4}, Lt64;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x7

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-static {v2, v5, v6, v3, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p1}, Ls2i;->r(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    new-instance p1, Lxj4;

    .line 48
    .line 49
    invoke-direct {p1}, Lxj4;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p1, v2, v0}, Lxj4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lxq7;->b:Lnq7;

    .line 60
    .line 61
    iget-object v2, v0, Lwq2;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, v0, Lwq2;->b:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v0, v0, Lwq2;->f:Lkp2;

    .line 66
    .line 67
    invoke-static {p1, v2, v3, v0}, Ls2i;->a(Lxj4;Ljava/lang/String;Ljava/lang/String;Lkp2;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lxq7;->f:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-string v2, "MOE_APP_RATED"

    .line 76
    .line 77
    iget-object v3, p0, Lxq7;->g:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0, v2, p1, v3}, Li45;->W(Landroid/content/Context;Ljava/lang/String;Lxj4;Ljava/lang/String;)Lcoa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    :goto_0
    return-void

    .line 86
    :goto_1
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Lhd7;

    .line 91
    .line 92
    const/16 v2, 0x19

    .line 93
    .line 94
    invoke-direct {v1, p0, v2}, Lhd7;-><init>(Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x4

    .line 98
    const/4 v2, 0x1

    .line 99
    invoke-static {v0, v2, p1, v1, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
