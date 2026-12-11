.class public final Lcom/penpencil/player/network/managers/VideoCallManager$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/player/network/managers/VideoCallManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Landroid/content/Context;)Lcom/penpencil/player/network/managers/VideoCallManager;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/penpencil/player/network/managers/VideoCallManager;->access$getINSTANCE$cp()Lcom/penpencil/player/network/managers/VideoCallManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/penpencil/player/network/managers/VideoCallManager;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/penpencil/player/network/managers/VideoCallManager;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/penpencil/player/network/managers/VideoCallManager;->access$setINSTANCE$cp(Lcom/penpencil/player/network/managers/VideoCallManager;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/penpencil/player/network/managers/VideoCallManager;->access$getINSTANCE$cp()Lcom/penpencil/player/network/managers/VideoCallManager;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method
