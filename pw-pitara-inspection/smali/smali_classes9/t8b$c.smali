.class public final Lt8b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnkq0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt8b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final a(Landroid/content/Context;)Lhlq0;
    .locals 1

    .line 1
    const-string v0, "applicationContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Llk41;

    .line 2
    .line 3
    invoke-direct {v0}, Llk41;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const-string v2, "android.permission.BLUETOOTH"

    .line 9
    .line 10
    const/16 v3, 0x1f

    .line 11
    .line 12
    if-lt v1, v3, :cond_0

    .line 13
    .line 14
    const-string v4, "android.permission.BLUETOOTH_CONNECT"

    .line 15
    .line 16
    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    :goto_0
    check-cast v4, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Llk41;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    if-lt v1, v3, :cond_1

    .line 31
    .line 32
    const-string v4, "android.permission.BLUETOOTH_SCAN"

    .line 33
    .line 34
    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x1d

    .line 40
    .line 41
    if-lt v1, v4, :cond_2

    .line 42
    .line 43
    const-string v4, "android.permission.ACCESS_FINE_LOCATION"

    .line 44
    .line 45
    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const-string v4, "android.permission.ACCESS_COARSE_LOCATION"

    .line 51
    .line 52
    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    :goto_1
    check-cast v4, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Llk41;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    if-lt v1, v3, :cond_3

    .line 62
    .line 63
    const-string v1, "android.permission.BLUETOOTH_ADVERTISE"

    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_2
    check-cast v1, Ljava/util/Collection;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Llk41;->addAll(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lyl41;->a(Llk41;)Llk41;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0
.end method
