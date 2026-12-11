.class public final Lk561;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lk561;->a:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lk561;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_8

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    instance-of v3, v2, Ljava/lang/AutoCloseable;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 26
    .line 27
    instance-of v3, v2, Ljava/lang/AutoCloseable;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    instance-of v3, v2, Ljava/util/concurrent/ExecutorService;

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    invoke-static {v2}, Lm310;->a(Ljava/util/concurrent/ExecutorService;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    instance-of v3, v2, Landroid/content/res/TypedArray;

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    check-cast v2, Landroid/content/res/TypedArray;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    instance-of v3, v2, Landroid/media/MediaMetadataRetriever;

    .line 56
    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    check-cast v2, Landroid/media/MediaMetadataRetriever;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    instance-of v3, v2, Landroid/media/MediaDrm;

    .line 66
    .line 67
    if-eqz v3, :cond_5

    .line 68
    .line 69
    check-cast v2, Landroid/media/MediaDrm;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/media/MediaDrm;->release()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    instance-of v3, v2, Landroid/drm/DrmManagerClient;

    .line 76
    .line 77
    if-eqz v3, :cond_6

    .line 78
    .line 79
    check-cast v2, Landroid/drm/DrmManagerClient;

    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/drm/DrmManagerClient;->release()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_6
    instance-of v3, v2, Landroid/content/ContentProviderClient;

    .line 86
    .line 87
    if-eqz v3, :cond_7

    .line 88
    .line 89
    check-cast v2, Landroid/content/ContentProviderClient;

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->release()Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_8
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 102
    .line 103
    .line 104
    return-void
.end method
