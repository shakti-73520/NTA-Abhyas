.class public abstract Lcom/multiplatform/webview/web/WebContent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/multiplatform/webview/web/WebContent$Data;,
        Lcom/multiplatform/webview/web/WebContent$File;,
        Lcom/multiplatform/webview/web/WebContent$Post;,
        Lcom/multiplatform/webview/web/WebContent$Url;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0004\u0007\u0008\t\nB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0011\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u0082\u0001\u0004\u000b\u000c\r\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/multiplatform/webview/web/WebContent;",
        "",
        "<init>",
        "()V",
        "",
        "getCurrentUrl",
        "()Ljava/lang/String;",
        "Data",
        "File",
        "Post",
        "Url",
        "Lcom/multiplatform/webview/web/WebContent$Data;",
        "Lcom/multiplatform/webview/web/WebContent$File;",
        "Lcom/multiplatform/webview/web/WebContent$Post;",
        "Lcom/multiplatform/webview/web/WebContent$Url;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/multiplatform/webview/web/WebContent;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCurrentUrl()Ljava/lang/String;
    .locals 2
    .annotation runtime Laos;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/multiplatform/webview/web/WebContent$Url;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/multiplatform/webview/web/WebContent$Url;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/multiplatform/webview/web/WebContent$Url;->getUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    instance-of v0, p0, Lcom/multiplatform/webview/web/WebContent$Data;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    check-cast v0, Lcom/multiplatform/webview/web/WebContent$Data;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/multiplatform/webview/web/WebContent$Data;->getBaseUrl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    instance-of v0, p0, Lcom/multiplatform/webview/web/WebContent$File;

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    instance-of v0, p0, Lcom/multiplatform/webview/web/WebContent$Post;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    move-object v0, p0

    .line 34
    check-cast v0, Lcom/multiplatform/webview/web/WebContent$Post;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/multiplatform/webview/web/WebContent$Post;->getUrl()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_2
    new-instance v0, Ltok0;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v1, "Unsupported"

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0
.end method
