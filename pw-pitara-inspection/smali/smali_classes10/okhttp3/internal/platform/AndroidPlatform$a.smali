.class public final Lokhttp3/internal/platform/AndroidPlatform$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/platform/AndroidPlatform;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a()Lokhttp3/internal/platform/AndroidPlatform;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-boolean v0, Lokhttp3/internal/platform/AndroidPlatform;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lokhttp3/internal/platform/AndroidPlatform;

    .line 6
    .line 7
    invoke-direct {v0}, Lokhttp3/internal/platform/AndroidPlatform;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public static b()V
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-boolean v0, Lokhttp3/internal/platform/AndroidPlatform;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public static c()Z
    .locals 1

    .line 1
    sget-boolean v0, Lokhttp3/internal/platform/AndroidPlatform;->e:Z

    .line 2
    .line 3
    return v0
.end method
