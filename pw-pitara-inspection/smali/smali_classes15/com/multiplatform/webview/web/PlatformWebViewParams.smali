.class public final Lcom/multiplatform/webview/web/PlatformWebViewParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0008\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0012\u0010\n\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ(\u0010\u000c\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0018\u001a\u0004\u0008\u0019\u0010\tR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u000b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/multiplatform/webview/web/PlatformWebViewParams;",
        "",
        "Lcom/multiplatform/webview/web/b;",
        "client",
        "Lcom/multiplatform/webview/web/a;",
        "chromeClient",
        "<init>",
        "(Lcom/multiplatform/webview/web/b;Lcom/multiplatform/webview/web/a;)V",
        "component1",
        "()Lcom/multiplatform/webview/web/b;",
        "component2",
        "()Lcom/multiplatform/webview/web/a;",
        "copy",
        "(Lcom/multiplatform/webview/web/b;Lcom/multiplatform/webview/web/a;)Lcom/multiplatform/webview/web/PlatformWebViewParams;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/multiplatform/webview/web/b;",
        "getClient",
        "Lcom/multiplatform/webview/web/a;",
        "getChromeClient",
        "webview_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final chromeClient:Lcom/multiplatform/webview/web/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final client:Lcom/multiplatform/webview/web/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/multiplatform/webview/web/PlatformWebViewParams;-><init>(Lcom/multiplatform/webview/web/b;Lcom/multiplatform/webview/web/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/multiplatform/webview/web/b;Lcom/multiplatform/webview/web/a;)V
    .locals 0
    .param p1    # Lcom/multiplatform/webview/web/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/multiplatform/webview/web/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/multiplatform/webview/web/b;Lcom/multiplatform/webview/web/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/multiplatform/webview/web/PlatformWebViewParams;-><init>(Lcom/multiplatform/webview/web/b;Lcom/multiplatform/webview/web/a;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/multiplatform/webview/web/PlatformWebViewParams;Lcom/multiplatform/webview/web/b;Lcom/multiplatform/webview/web/a;ILjava/lang/Object;)Lcom/multiplatform/webview/web/PlatformWebViewParams;
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p2, v0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/multiplatform/webview/web/PlatformWebViewParams;->copy(Lcom/multiplatform/webview/web/b;Lcom/multiplatform/webview/web/a;)Lcom/multiplatform/webview/web/PlatformWebViewParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/multiplatform/webview/web/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final component2()Lcom/multiplatform/webview/web/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final copy(Lcom/multiplatform/webview/web/b;Lcom/multiplatform/webview/web/a;)Lcom/multiplatform/webview/web/PlatformWebViewParams;
    .locals 1
    .param p1    # Lcom/multiplatform/webview/web/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/multiplatform/webview/web/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/multiplatform/webview/web/PlatformWebViewParams;

    invoke-direct {v0, p1, p2}, Lcom/multiplatform/webview/web/PlatformWebViewParams;-><init>(Lcom/multiplatform/webview/web/b;Lcom/multiplatform/webview/web/a;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lcom/multiplatform/webview/web/PlatformWebViewParams;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final getChromeClient()Lcom/multiplatform/webview/web/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getClient()Lcom/multiplatform/webview/web/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "PlatformWebViewParams(client=null, chromeClient=null)"

    return-object v0
.end method
