.class public final Lcom/multiplatform/webview/setting/PlatformWebSettings$DesktopWebSettings;
.super Lcom/multiplatform/webview/setting/PlatformWebSettings;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/multiplatform/webview/setting/PlatformWebSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DesktopWebSettings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B#\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0006J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00032\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0008\"\u0004\u0008\u000c\u0010\nR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0008\"\u0004\u0008\u000e\u0010\n\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/multiplatform/webview/setting/PlatformWebSettings$DesktopWebSettings;",
        "Lcom/multiplatform/webview/setting/PlatformWebSettings;",
        "offScreenRendering",
        "",
        "transparent",
        "disablePopupWindows",
        "(ZZZ)V",
        "getDisablePopupWindows",
        "()Z",
        "setDisablePopupWindows",
        "(Z)V",
        "getOffScreenRendering",
        "setOffScreenRendering",
        "getTransparent",
        "setTransparent",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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
.field public static final $stable:I = 0x8


# instance fields
.field private disablePopupWindows:Z

.field private offScreenRendering:Z

.field private transparent:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/multiplatform/webview/setting/PlatformWebSettings$DesktopWebSettings;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lcom/multiplatform/webview/setting/PlatformWebSettings;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    iput-boolean p1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$DesktopWebSettings;->offScreenRendering:Z

    .line 5
    iput-boolean p2, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$DesktopWebSettings;->transparent:Z

    .line 6
    iput-boolean p3, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$DesktopWebSettings;->disablePopupWindows:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    .line 2
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/multiplatform/webview/setting/PlatformWebSettings$DesktopWebSettings;-><init>(ZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/multiplatform/webview/setting/PlatformWebSettings$DesktopWebSettings;ZZZILjava/lang/Object;)Lcom/multiplatform/webview/setting/PlatformWebSettings$DesktopWebSettings;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$DesktopWebSettings;->offScreenRendering:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$DesktopWebSettings;->transparent:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$DesktopWebSettings;->disablePopupWindows:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/multiplatform/webview/setting/PlatformWebSettings$DesktopWebSettings;->copy(ZZZ)Lcom/multiplatform/webview/setting/PlatformWebSettings$DesktopWebSettings;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$DesktopWebSettings;->offScreenRendering:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$DesktopWebSettings;->transparent:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$DesktopWebSettings;->disablePopupWindows:Z

    return v0
.end method

.method public final copy(ZZZ)Lcom/multiplatform/webview/setting/PlatformWebSettings$DesktopWebSettings;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/multiplatform/webview/setting/PlatformWebSettings$DesktopWebSettings;

    invoke-direct {v0, p1, p2, p3}, Lcom/multiplatform/webview/setting/PlatformWebSettings$DesktopWebSettings;-><init>(ZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/multiplatform/webview/setting/PlatformWebSettings$DesktopWebSettings;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/multiplatform/webview/setting/PlatformWebSettings$DesktopWebSettings;

    iget-boolean v1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$DesktopWebSettings;->offScreenRendering:Z

    iget-boolean v3, p1, Lcom/multiplatform/webview/setting/PlatformWebSettings$DesktopWebSettings;->offScreenRendering:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$DesktopWebSettings;->transparent:Z

    iget-boolean v3, p1, Lcom/multiplatform/webview/setting/PlatformWebSettings$DesktopWebSettings;->transparent:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$DesktopWebSettings;->disablePopupWindows:Z

    iget-boolean p1, p1, Lcom/multiplatform/webview/setting/PlatformWebSettings$DesktopWebSettings;->disablePopupWindows:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDisablePopupWindows()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$DesktopWebSettings;->disablePopupWindows:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getOffScreenRendering()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$DesktopWebSettings;->offScreenRendering:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTransparent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$DesktopWebSettings;->transparent:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$DesktopWebSettings;->offScreenRendering:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-boolean v3, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$DesktopWebSettings;->transparent:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move v3, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, v1

    .line 21
    :goto_1
    add-int/2addr v0, v3

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget-boolean v3, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$DesktopWebSettings;->disablePopupWindows:Z

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    move v1, v2

    .line 29
    :cond_2
    add-int/2addr v0, v1

    .line 30
    return v0
.end method

.method public final setDisablePopupWindows(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$DesktopWebSettings;->disablePopupWindows:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setOffScreenRendering(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$DesktopWebSettings;->offScreenRendering:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTransparent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$DesktopWebSettings;->transparent:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$DesktopWebSettings;->offScreenRendering:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$DesktopWebSettings;->transparent:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$DesktopWebSettings;->disablePopupWindows:Z

    .line 6
    .line 7
    const-string v3, ", transparent="

    .line 8
    .line 9
    const-string v4, ", disablePopupWindows="

    .line 10
    .line 11
    const-string v5, "DesktopWebSettings(offScreenRendering="

    .line 12
    .line 13
    invoke-static {v5, v3, v4, v0, v1}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ")"

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
