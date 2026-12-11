.class public final Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;
.super Lcom/multiplatform/webview/setting/PlatformWebSettings;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/multiplatform/webview/setting/PlatformWebSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IOSWebSettings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0018\u0008\u0087\u0008\u0018\u00002\u00020\u0001B[\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J\u0010\u0010\u0015\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u000fJ\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u000fJ\u0010\u0010\u0017\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u000fJ\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u000fJ\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u000fJg\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0002H\u00c6\u0001\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001e\u001a\u00020\u001dH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010!\u001a\u00020 H\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u001a\u0010%\u001a\u00020\u00022\u0008\u0010$\u001a\u0004\u0018\u00010#H\u00d6\u0003\u00a2\u0006\u0004\u0008%\u0010&R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\'\u001a\u0004\u0008(\u0010\u000f\"\u0004\u0008)\u0010*R*\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010+\u001a\u0004\u0008,\u0010\u0011\"\u0004\u0008-\u0010.R*\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010+\u001a\u0004\u0008/\u0010\u0011\"\u0004\u00080\u0010.R\"\u0010\u0007\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\'\u001a\u0004\u00081\u0010\u000f\"\u0004\u00082\u0010*R\"\u0010\u0008\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\'\u001a\u0004\u00083\u0010\u000f\"\u0004\u00084\u0010*R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\'\u001a\u0004\u00085\u0010\u000f\"\u0004\u00086\u0010*R\"\u0010\n\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\'\u001a\u0004\u00087\u0010\u000f\"\u0004\u00088\u0010*R\"\u0010\u000b\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\'\u001a\u0004\u00089\u0010\u000f\"\u0004\u0008:\u0010*\u0082\u0002\u000b\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006;"
    }
    d2 = {
        "Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;",
        "Lcom/multiplatform/webview/setting/PlatformWebSettings;",
        "",
        "opaque",
        "Litj;",
        "backgroundColor",
        "underPageBackgroundColor",
        "bounces",
        "scrollEnabled",
        "showHorizontalScrollIndicator",
        "showVerticalScrollIndicator",
        "mediaPlaybackRequiresUserGesture",
        "<init>",
        "(ZLitj;Litj;ZZZZZLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "component1",
        "()Z",
        "component2-QN2ZGVo",
        "()Litj;",
        "component2",
        "component3-QN2ZGVo",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy--f0jA2E",
        "(ZLitj;Litj;ZZZZZ)Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;",
        "copy",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "getOpaque",
        "setOpaque",
        "(Z)V",
        "Litj;",
        "getBackgroundColor-QN2ZGVo",
        "setBackgroundColor-Y2TPw74",
        "(Litj;)V",
        "getUnderPageBackgroundColor-QN2ZGVo",
        "setUnderPageBackgroundColor-Y2TPw74",
        "getBounces",
        "setBounces",
        "getScrollEnabled",
        "setScrollEnabled",
        "getShowHorizontalScrollIndicator",
        "setShowHorizontalScrollIndicator",
        "getShowVerticalScrollIndicator",
        "setShowVerticalScrollIndicator",
        "getMediaPlaybackRequiresUserGesture",
        "setMediaPlaybackRequiresUserGesture",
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
.field private backgroundColor:Litj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private bounces:Z

.field private mediaPlaybackRequiresUserGesture:Z

.field private opaque:Z

.field private scrollEnabled:Z

.field private showHorizontalScrollIndicator:Z

.field private showVerticalScrollIndicator:Z

.field private underPageBackgroundColor:Litj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(ZLitj;Litj;ZZZZZ)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lcom/multiplatform/webview/setting/PlatformWebSettings;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    iput-boolean p1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->opaque:Z

    .line 5
    iput-object p2, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->backgroundColor:Litj;

    .line 6
    iput-object p3, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->underPageBackgroundColor:Litj;

    .line 7
    iput-boolean p4, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->bounces:Z

    .line 8
    iput-boolean p5, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->scrollEnabled:Z

    .line 9
    iput-boolean p6, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->showHorizontalScrollIndicator:Z

    .line 10
    iput-boolean p7, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->showVerticalScrollIndicator:Z

    .line 11
    iput-boolean p8, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->mediaPlaybackRequiresUserGesture:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLitj;Litj;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    move-object v2, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move-object v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    move v4, v5

    goto :goto_3

    :cond_3
    move v4, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move v6, v5

    goto :goto_4

    :cond_4
    move v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move v7, v5

    goto :goto_5

    :cond_5
    move v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move v8, v5

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_7
    move/from16 v5, p8

    :goto_7
    const/4 v0, 0x0

    move-object p1, p0

    move-object/from16 p10, v0

    move p2, v1

    move-object p3, v2

    move-object p4, v3

    move p5, v4

    move/from16 p9, v5

    move p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    .line 2
    invoke-direct/range {p1 .. p10}, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;-><init>(ZLitj;Litj;ZZZZZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLitj;Litj;ZZZZZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;-><init>(ZLitj;Litj;ZZZZZ)V

    return-void
.end method

.method public static synthetic copy--f0jA2E$default(Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;ZLitj;Litj;ZZZZZILjava/lang/Object;)Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;
    .locals 0

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->opaque:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->backgroundColor:Litj;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 14
    .line 15
    if-eqz p10, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->underPageBackgroundColor:Litj;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 20
    .line 21
    if-eqz p10, :cond_3

    .line 22
    .line 23
    iget-boolean p4, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->bounces:Z

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 26
    .line 27
    if-eqz p10, :cond_4

    .line 28
    .line 29
    iget-boolean p5, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->scrollEnabled:Z

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p10, p9, 0x20

    .line 32
    .line 33
    if-eqz p10, :cond_5

    .line 34
    .line 35
    iget-boolean p6, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->showHorizontalScrollIndicator:Z

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p10, p9, 0x40

    .line 38
    .line 39
    if-eqz p10, :cond_6

    .line 40
    .line 41
    iget-boolean p7, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->showVerticalScrollIndicator:Z

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p9, p9, 0x80

    .line 44
    .line 45
    if-eqz p9, :cond_7

    .line 46
    .line 47
    iget-boolean p8, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->mediaPlaybackRequiresUserGesture:Z

    .line 48
    .line 49
    :cond_7
    move p9, p7

    .line 50
    move p10, p8

    .line 51
    move p7, p5

    .line 52
    move p8, p6

    .line 53
    move-object p5, p3

    .line 54
    move p6, p4

    .line 55
    move p3, p1

    .line 56
    move-object p4, p2

    .line 57
    move-object p2, p0

    .line 58
    invoke-virtual/range {p2 .. p10}, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->copy--f0jA2E(ZLitj;Litj;ZZZZZ)Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->opaque:Z

    return v0
.end method

.method public final component2-QN2ZGVo()Litj;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->backgroundColor:Litj;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3-QN2ZGVo()Litj;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->underPageBackgroundColor:Litj;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->bounces:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->scrollEnabled:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->showHorizontalScrollIndicator:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->showVerticalScrollIndicator:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->mediaPlaybackRequiresUserGesture:Z

    return v0
.end method

.method public final copy--f0jA2E(ZLitj;Litj;ZZZZZ)Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;
    .locals 10
    .param p2    # Litj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Litj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    move v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move v4, p4

    .line 8
    move v5, p5

    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    move/from16 v8, p8

    .line 14
    .line 15
    invoke-direct/range {v0 .. v9}, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;-><init>(ZLitj;Litj;ZZZZZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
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
    instance-of v1, p1, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;

    iget-boolean v1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->opaque:Z

    iget-boolean v3, p1, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->opaque:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->backgroundColor:Litj;

    iget-object v3, p1, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->backgroundColor:Litj;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->underPageBackgroundColor:Litj;

    iget-object v3, p1, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->underPageBackgroundColor:Litj;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->bounces:Z

    iget-boolean v3, p1, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->bounces:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->scrollEnabled:Z

    iget-boolean v3, p1, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->scrollEnabled:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->showHorizontalScrollIndicator:Z

    iget-boolean v3, p1, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->showHorizontalScrollIndicator:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->showVerticalScrollIndicator:Z

    iget-boolean v3, p1, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->showVerticalScrollIndicator:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->mediaPlaybackRequiresUserGesture:Z

    iget-boolean p1, p1, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->mediaPlaybackRequiresUserGesture:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getBackgroundColor-QN2ZGVo()Litj;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->backgroundColor:Litj;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBounces()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->bounces:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMediaPlaybackRequiresUserGesture()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->mediaPlaybackRequiresUserGesture:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getOpaque()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->opaque:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getScrollEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->scrollEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowHorizontalScrollIndicator()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->showHorizontalScrollIndicator:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowVerticalScrollIndicator()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->showVerticalScrollIndicator:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getUnderPageBackgroundColor-QN2ZGVo()Litj;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->underPageBackgroundColor:Litj;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->opaque:Z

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
    iget-object v3, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->backgroundColor:Litj;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v4

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-wide v5, v3, Litj;->a:J

    .line 22
    .line 23
    sget-object v3, Lbwg1;->b:Lbwg1$a;

    .line 24
    .line 25
    invoke-static {v5, v6}, Ldwe0;->a(J)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    :goto_1
    add-int/2addr v0, v3

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget-object v3, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->underPageBackgroundColor:Litj;

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    iget-wide v3, v3, Litj;->a:J

    .line 38
    .line 39
    sget-object v5, Lbwg1;->b:Lbwg1$a;

    .line 40
    .line 41
    invoke-static {v3, v4}, Ldwe0;->a(J)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    :goto_2
    add-int/2addr v0, v4

    .line 46
    mul-int/lit8 v0, v0, 0x1f

    .line 47
    .line 48
    iget-boolean v3, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->bounces:Z

    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    move v3, v2

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move v3, v1

    .line 55
    :goto_3
    add-int/2addr v0, v3

    .line 56
    mul-int/lit8 v0, v0, 0x1f

    .line 57
    .line 58
    iget-boolean v3, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->scrollEnabled:Z

    .line 59
    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    move v3, v2

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move v3, v1

    .line 65
    :goto_4
    add-int/2addr v0, v3

    .line 66
    mul-int/lit8 v0, v0, 0x1f

    .line 67
    .line 68
    iget-boolean v3, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->showHorizontalScrollIndicator:Z

    .line 69
    .line 70
    if-eqz v3, :cond_5

    .line 71
    .line 72
    move v3, v2

    .line 73
    goto :goto_5

    .line 74
    :cond_5
    move v3, v1

    .line 75
    :goto_5
    add-int/2addr v0, v3

    .line 76
    mul-int/lit8 v0, v0, 0x1f

    .line 77
    .line 78
    iget-boolean v3, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->showVerticalScrollIndicator:Z

    .line 79
    .line 80
    if-eqz v3, :cond_6

    .line 81
    .line 82
    move v3, v2

    .line 83
    goto :goto_6

    .line 84
    :cond_6
    move v3, v1

    .line 85
    :goto_6
    add-int/2addr v0, v3

    .line 86
    mul-int/lit8 v0, v0, 0x1f

    .line 87
    .line 88
    iget-boolean v3, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->mediaPlaybackRequiresUserGesture:Z

    .line 89
    .line 90
    if-eqz v3, :cond_7

    .line 91
    .line 92
    move v1, v2

    .line 93
    :cond_7
    add-int/2addr v0, v1

    .line 94
    return v0
.end method

.method public final setBackgroundColor-Y2TPw74(Litj;)V
    .locals 0
    .param p1    # Litj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->backgroundColor:Litj;

    .line 2
    .line 3
    return-void
.end method

.method public final setBounces(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->bounces:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMediaPlaybackRequiresUserGesture(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->mediaPlaybackRequiresUserGesture:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setOpaque(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->opaque:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setScrollEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->scrollEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setShowHorizontalScrollIndicator(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->showHorizontalScrollIndicator:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setShowVerticalScrollIndicator(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->showVerticalScrollIndicator:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setUnderPageBackgroundColor-Y2TPw74(Litj;)V
    .locals 0
    .param p1    # Litj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->underPageBackgroundColor:Litj;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->opaque:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->backgroundColor:Litj;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->underPageBackgroundColor:Litj;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->bounces:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->scrollEnabled:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->showHorizontalScrollIndicator:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->showVerticalScrollIndicator:Z

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$IOSWebSettings;->mediaPlaybackRequiresUserGesture:Z

    .line 16
    .line 17
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v9, "IOSWebSettings(opaque="

    .line 20
    .line 21
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", backgroundColor="

    .line 28
    .line 29
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", underPageBackgroundColor="

    .line 36
    .line 37
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", bounces="

    .line 44
    .line 45
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", scrollEnabled="

    .line 52
    .line 53
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, ", showHorizontalScrollIndicator="

    .line 57
    .line 58
    const-string v1, ", showVerticalScrollIndicator="

    .line 59
    .line 60
    invoke-static {v0, v1, v8, v4, v5}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 61
    .line 62
    .line 63
    const-string v0, ", mediaPlaybackRequiresUserGesture="

    .line 64
    .line 65
    const-string v1, ")"

    .line 66
    .line 67
    invoke-static {v0, v1, v8, v6, v7}, Lxwn1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method
