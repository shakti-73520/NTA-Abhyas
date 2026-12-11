.class public final Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;
.super Lcom/multiplatform/webview/setting/PlatformWebSettings;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/multiplatform/webview/setting/PlatformWebSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AndroidWebSettings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\"\n\u0002\u0010\u0000\n\u0002\u0008%\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0093\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0016J\u0010\u0010\u001a\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u0018J\u0010\u0010\u001d\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u0016J\u0010\u0010\u001e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u0016J\u0010\u0010\u001f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u0016J\u0010\u0010 \u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u0016J\u0010\u0010!\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u0016J\u0010\u0010\"\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u0016J\u0010\u0010#\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u0016J\u0010\u0010$\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010\u0016J\u0010\u0010%\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010\u0018J\u009c\u0001\u0010&\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00042\u0008\u0008\u0002\u0010\n\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00022\u0008\u0008\u0002\u0010\r\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010(\u001a\u00020\u0007H\u00d6\u0001\u00a2\u0006\u0004\u0008(\u0010\u001bJ\u0010\u0010)\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008)\u0010\u0018J\u001a\u0010,\u001a\u00020\u00022\u0008\u0010+\u001a\u0004\u0018\u00010*H\u00d6\u0003\u00a2\u0006\u0004\u0008,\u0010-R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010.\u001a\u0004\u0008/\u0010\u0016\"\u0004\u00080\u00101R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u00102\u001a\u0004\u00083\u0010\u0018\"\u0004\u00084\u00105R\"\u0010\u0006\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010.\u001a\u0004\u00086\u0010\u0016\"\u0004\u00087\u00101R\"\u0010\u0008\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u00108\u001a\u0004\u00089\u0010\u001b\"\u0004\u0008:\u0010;R\"\u0010\t\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u00102\u001a\u0004\u0008<\u0010\u0018\"\u0004\u0008=\u00105R\"\u0010\n\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010.\u001a\u0004\u0008>\u0010\u0016\"\u0004\u0008?\u00101R\"\u0010\u000b\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010.\u001a\u0004\u0008\u000b\u0010\u0016\"\u0004\u0008@\u00101R\"\u0010\u000c\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010.\u001a\u0004\u0008A\u0010\u0016\"\u0004\u0008B\u00101R\"\u0010\r\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010.\u001a\u0004\u0008C\u0010\u0016\"\u0004\u0008D\u00101R\"\u0010\u000e\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010.\u001a\u0004\u0008E\u0010\u0016\"\u0004\u0008F\u00101R\"\u0010\u000f\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010.\u001a\u0004\u0008G\u0010\u0016\"\u0004\u0008H\u00101R\"\u0010\u0010\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010.\u001a\u0004\u0008I\u0010\u0016\"\u0004\u0008J\u00101R\"\u0010\u0011\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010.\u001a\u0004\u0008K\u0010\u0016\"\u0004\u0008L\u00101R\"\u0010\u0012\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u00102\u001a\u0004\u0008M\u0010\u0018\"\u0004\u0008N\u00105\u00a8\u0006O"
    }
    d2 = {
        "Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;",
        "Lcom/multiplatform/webview/setting/PlatformWebSettings;",
        "",
        "allowFileAccess",
        "",
        "textZoom",
        "useWideViewPort",
        "",
        "standardFontFamily",
        "defaultFontSize",
        "loadsImagesAutomatically",
        "isAlgorithmicDarkeningAllowed",
        "safeBrowsingEnabled",
        "domStorageEnabled",
        "mediaPlaybackRequiresUserGesture",
        "allowProtectedMedia",
        "allowMidiSysexMessages",
        "hideDefaultVideoPoster",
        "layerType",
        "<init>",
        "(ZIZLjava/lang/String;IZZZZZZZZI)V",
        "component1",
        "()Z",
        "component2",
        "()I",
        "component3",
        "component4",
        "()Ljava/lang/String;",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "copy",
        "(ZIZLjava/lang/String;IZZZZZZZZI)Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "getAllowFileAccess",
        "setAllowFileAccess",
        "(Z)V",
        "I",
        "getTextZoom",
        "setTextZoom",
        "(I)V",
        "getUseWideViewPort",
        "setUseWideViewPort",
        "Ljava/lang/String;",
        "getStandardFontFamily",
        "setStandardFontFamily",
        "(Ljava/lang/String;)V",
        "getDefaultFontSize",
        "setDefaultFontSize",
        "getLoadsImagesAutomatically",
        "setLoadsImagesAutomatically",
        "setAlgorithmicDarkeningAllowed",
        "getSafeBrowsingEnabled",
        "setSafeBrowsingEnabled",
        "getDomStorageEnabled",
        "setDomStorageEnabled",
        "getMediaPlaybackRequiresUserGesture",
        "setMediaPlaybackRequiresUserGesture",
        "getAllowProtectedMedia",
        "setAllowProtectedMedia",
        "getAllowMidiSysexMessages",
        "setAllowMidiSysexMessages",
        "getHideDefaultVideoPoster",
        "setHideDefaultVideoPoster",
        "getLayerType",
        "setLayerType",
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
.field private allowFileAccess:Z

.field private allowMidiSysexMessages:Z

.field private allowProtectedMedia:Z

.field private defaultFontSize:I

.field private domStorageEnabled:Z

.field private hideDefaultVideoPoster:Z

.field private isAlgorithmicDarkeningAllowed:Z

.field private layerType:I

.field private loadsImagesAutomatically:Z

.field private mediaPlaybackRequiresUserGesture:Z

.field private safeBrowsingEnabled:Z

.field private standardFontFamily:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private textZoom:I

.field private useWideViewPort:Z


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 1
    const/16 v15, 0x3fff

    const/16 v16, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v16}, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;-><init>(ZIZLjava/lang/String;IZZZZZZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIZLjava/lang/String;IZZZZZZZZI)V
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "standardFontFamily"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lcom/multiplatform/webview/setting/PlatformWebSettings;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    iput-boolean p1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->allowFileAccess:Z

    .line 6
    iput p2, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->textZoom:I

    .line 7
    iput-boolean p3, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->useWideViewPort:Z

    .line 8
    iput-object p4, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->standardFontFamily:Ljava/lang/String;

    .line 9
    iput p5, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->defaultFontSize:I

    .line 10
    iput-boolean p6, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->loadsImagesAutomatically:Z

    .line 11
    iput-boolean p7, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->isAlgorithmicDarkeningAllowed:Z

    .line 12
    iput-boolean p8, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->safeBrowsingEnabled:Z

    .line 13
    iput-boolean p9, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->domStorageEnabled:Z

    .line 14
    iput-boolean p10, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->mediaPlaybackRequiresUserGesture:Z

    .line 15
    iput-boolean p11, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->allowProtectedMedia:Z

    .line 16
    iput-boolean p12, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->allowMidiSysexMessages:Z

    .line 17
    iput-boolean p13, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->hideDefaultVideoPoster:Z

    .line 18
    iput p14, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->layerType:I

    return-void
.end method

.method public synthetic constructor <init>(ZIZLjava/lang/String;IZZZZZZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/16 v3, 0x64

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    .line 2
    const-string v5, "sans-serif"

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/16 v6, 0x10

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    const/4 v8, 0x1

    if-eqz v7, :cond_5

    move v7, v8

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    move v9, v2

    goto :goto_6

    :cond_6
    move/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    move v10, v8

    goto :goto_7

    :cond_7
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    move v11, v2

    goto :goto_8

    :cond_8
    move/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    goto :goto_9

    :cond_9
    move/from16 v8, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    move v12, v2

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    move v13, v2

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    goto :goto_c

    :cond_c
    move/from16 v2, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    const/4 v0, 0x2

    move/from16 p15, v0

    :goto_d
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p14, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p11, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p12, v12

    move/from16 p13, v13

    goto :goto_e

    :cond_d
    move/from16 p15, p14

    goto :goto_d

    .line 3
    :goto_e
    invoke-direct/range {p1 .. p15}, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;-><init>(ZIZLjava/lang/String;IZZZZZZZZI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;ZIZLjava/lang/String;IZZZZZZZZIILjava/lang/Object;)Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->allowFileAccess:Z

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->textZoom:I

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-boolean v3, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->useWideViewPort:Z

    goto :goto_2

    :cond_2
    move/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->standardFontFamily:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget v5, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->defaultFontSize:I

    goto :goto_4

    :cond_4
    move/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget-boolean v6, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->loadsImagesAutomatically:Z

    goto :goto_5

    :cond_5
    move/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-boolean v7, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->isAlgorithmicDarkeningAllowed:Z

    goto :goto_6

    :cond_6
    move/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget-boolean v8, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->safeBrowsingEnabled:Z

    goto :goto_7

    :cond_7
    move/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget-boolean v9, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->domStorageEnabled:Z

    goto :goto_8

    :cond_8
    move/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget-boolean v10, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->mediaPlaybackRequiresUserGesture:Z

    goto :goto_9

    :cond_9
    move/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget-boolean v11, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->allowProtectedMedia:Z

    goto :goto_a

    :cond_a
    move/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    iget-boolean v12, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->allowMidiSysexMessages:Z

    goto :goto_b

    :cond_b
    move/from16 v12, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    iget-boolean v13, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->hideDefaultVideoPoster:Z

    goto :goto_c

    :cond_c
    move/from16 v13, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    iget v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->layerType:I

    move/from16 p15, v0

    :goto_d
    move-object p1, p0

    move/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v3

    move-object/from16 p5, v4

    move/from16 p6, v5

    move/from16 p7, v6

    move/from16 p8, v7

    move/from16 p9, v8

    move/from16 p10, v9

    move/from16 p11, v10

    move/from16 p12, v11

    move/from16 p13, v12

    move/from16 p14, v13

    goto :goto_e

    :cond_d
    move/from16 p15, p14

    goto :goto_d

    :goto_e
    invoke-virtual/range {p1 .. p15}, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->copy(ZIZLjava/lang/String;IZZZZZZZZI)Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->allowFileAccess:Z

    return v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->mediaPlaybackRequiresUserGesture:Z

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->allowProtectedMedia:Z

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->allowMidiSysexMessages:Z

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->hideDefaultVideoPoster:Z

    return v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->layerType:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->textZoom:I

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->useWideViewPort:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->standardFontFamily:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->defaultFontSize:I

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->loadsImagesAutomatically:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->isAlgorithmicDarkeningAllowed:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->safeBrowsingEnabled:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->domStorageEnabled:Z

    return v0
.end method

.method public final copy(ZIZLjava/lang/String;IZZZZZZZZI)Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;
    .locals 16
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "standardFontFamily"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    invoke-direct/range {v1 .. v15}, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;-><init>(ZIZLjava/lang/String;IZZZZZZZZI)V

    return-object v1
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
    instance-of v1, p1, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;

    iget-boolean v1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->allowFileAccess:Z

    iget-boolean v3, p1, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->allowFileAccess:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->textZoom:I

    iget v3, p1, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->textZoom:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->useWideViewPort:Z

    iget-boolean v3, p1, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->useWideViewPort:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->standardFontFamily:Ljava/lang/String;

    iget-object v3, p1, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->standardFontFamily:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->defaultFontSize:I

    iget v3, p1, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->defaultFontSize:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->loadsImagesAutomatically:Z

    iget-boolean v3, p1, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->loadsImagesAutomatically:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->isAlgorithmicDarkeningAllowed:Z

    iget-boolean v3, p1, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->isAlgorithmicDarkeningAllowed:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->safeBrowsingEnabled:Z

    iget-boolean v3, p1, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->safeBrowsingEnabled:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->domStorageEnabled:Z

    iget-boolean v3, p1, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->domStorageEnabled:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->mediaPlaybackRequiresUserGesture:Z

    iget-boolean v3, p1, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->mediaPlaybackRequiresUserGesture:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->allowProtectedMedia:Z

    iget-boolean v3, p1, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->allowProtectedMedia:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->allowMidiSysexMessages:Z

    iget-boolean v3, p1, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->allowMidiSysexMessages:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->hideDefaultVideoPoster:Z

    iget-boolean v3, p1, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->hideDefaultVideoPoster:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->layerType:I

    iget p1, p1, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->layerType:I

    if-eq v1, p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getAllowFileAccess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->allowFileAccess:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getAllowMidiSysexMessages()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->allowMidiSysexMessages:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getAllowProtectedMedia()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->allowProtectedMedia:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDefaultFontSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->defaultFontSize:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDomStorageEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->domStorageEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHideDefaultVideoPoster()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->hideDefaultVideoPoster:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLayerType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->layerType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLoadsImagesAutomatically()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->loadsImagesAutomatically:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMediaPlaybackRequiresUserGesture()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->mediaPlaybackRequiresUserGesture:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSafeBrowsingEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->safeBrowsingEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getStandardFontFamily()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->standardFontFamily:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTextZoom()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->textZoom:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUseWideViewPort()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->useWideViewPort:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->allowFileAccess:Z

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
    const/16 v3, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v3

    .line 15
    iget v4, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->textZoom:I

    .line 16
    .line 17
    add-int/2addr v0, v4

    .line 18
    mul-int/2addr v0, v3

    .line 19
    iget-boolean v4, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->useWideViewPort:Z

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    move v4, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v4, v1

    .line 26
    :goto_1
    add-int/2addr v0, v4

    .line 27
    mul-int/2addr v0, v3

    .line 28
    iget-object v4, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->standardFontFamily:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v4, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->defaultFontSize:I

    .line 35
    .line 36
    add-int/2addr v0, v4

    .line 37
    mul-int/2addr v0, v3

    .line 38
    iget-boolean v4, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->loadsImagesAutomatically:Z

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    move v4, v2

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v4, v1

    .line 45
    :goto_2
    add-int/2addr v0, v4

    .line 46
    mul-int/2addr v0, v3

    .line 47
    iget-boolean v4, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->isAlgorithmicDarkeningAllowed:Z

    .line 48
    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    move v4, v2

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move v4, v1

    .line 54
    :goto_3
    add-int/2addr v0, v4

    .line 55
    mul-int/2addr v0, v3

    .line 56
    iget-boolean v4, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->safeBrowsingEnabled:Z

    .line 57
    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    move v4, v2

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    move v4, v1

    .line 63
    :goto_4
    add-int/2addr v0, v4

    .line 64
    mul-int/2addr v0, v3

    .line 65
    iget-boolean v4, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->domStorageEnabled:Z

    .line 66
    .line 67
    if-eqz v4, :cond_5

    .line 68
    .line 69
    move v4, v2

    .line 70
    goto :goto_5

    .line 71
    :cond_5
    move v4, v1

    .line 72
    :goto_5
    add-int/2addr v0, v4

    .line 73
    mul-int/2addr v0, v3

    .line 74
    iget-boolean v4, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->mediaPlaybackRequiresUserGesture:Z

    .line 75
    .line 76
    if-eqz v4, :cond_6

    .line 77
    .line 78
    move v4, v2

    .line 79
    goto :goto_6

    .line 80
    :cond_6
    move v4, v1

    .line 81
    :goto_6
    add-int/2addr v0, v4

    .line 82
    mul-int/2addr v0, v3

    .line 83
    iget-boolean v4, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->allowProtectedMedia:Z

    .line 84
    .line 85
    if-eqz v4, :cond_7

    .line 86
    .line 87
    move v4, v2

    .line 88
    goto :goto_7

    .line 89
    :cond_7
    move v4, v1

    .line 90
    :goto_7
    add-int/2addr v0, v4

    .line 91
    mul-int/2addr v0, v3

    .line 92
    iget-boolean v4, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->allowMidiSysexMessages:Z

    .line 93
    .line 94
    if-eqz v4, :cond_8

    .line 95
    .line 96
    move v4, v2

    .line 97
    goto :goto_8

    .line 98
    :cond_8
    move v4, v1

    .line 99
    :goto_8
    add-int/2addr v0, v4

    .line 100
    mul-int/2addr v0, v3

    .line 101
    iget-boolean v4, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->hideDefaultVideoPoster:Z

    .line 102
    .line 103
    if-eqz v4, :cond_9

    .line 104
    .line 105
    move v1, v2

    .line 106
    :cond_9
    add-int/2addr v0, v1

    .line 107
    mul-int/2addr v0, v3

    .line 108
    iget v1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->layerType:I

    .line 109
    .line 110
    add-int/2addr v0, v1

    .line 111
    return v0
.end method

.method public final isAlgorithmicDarkeningAllowed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->isAlgorithmicDarkeningAllowed:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setAlgorithmicDarkeningAllowed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->isAlgorithmicDarkeningAllowed:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setAllowFileAccess(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->allowFileAccess:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setAllowMidiSysexMessages(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->allowMidiSysexMessages:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setAllowProtectedMedia(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->allowProtectedMedia:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDefaultFontSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->defaultFontSize:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDomStorageEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->domStorageEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHideDefaultVideoPoster(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->hideDefaultVideoPoster:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLayerType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->layerType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLoadsImagesAutomatically(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->loadsImagesAutomatically:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMediaPlaybackRequiresUserGesture(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->mediaPlaybackRequiresUserGesture:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSafeBrowsingEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->safeBrowsingEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setStandardFontFamily(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->standardFontFamily:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setTextZoom(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->textZoom:I

    .line 2
    .line 3
    return-void
.end method

.method public final setUseWideViewPort(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->useWideViewPort:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->allowFileAccess:Z

    .line 4
    .line 5
    iget v2, v0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->textZoom:I

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->useWideViewPort:Z

    .line 8
    .line 9
    iget-object v4, v0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->standardFontFamily:Ljava/lang/String;

    .line 10
    .line 11
    iget v5, v0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->defaultFontSize:I

    .line 12
    .line 13
    iget-boolean v6, v0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->loadsImagesAutomatically:Z

    .line 14
    .line 15
    iget-boolean v7, v0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->isAlgorithmicDarkeningAllowed:Z

    .line 16
    .line 17
    iget-boolean v8, v0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->safeBrowsingEnabled:Z

    .line 18
    .line 19
    iget-boolean v9, v0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->domStorageEnabled:Z

    .line 20
    .line 21
    iget-boolean v10, v0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->mediaPlaybackRequiresUserGesture:Z

    .line 22
    .line 23
    iget-boolean v11, v0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->allowProtectedMedia:Z

    .line 24
    .line 25
    iget-boolean v12, v0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->allowMidiSysexMessages:Z

    .line 26
    .line 27
    iget-boolean v13, v0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->hideDefaultVideoPoster:Z

    .line 28
    .line 29
    iget v14, v0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->layerType:I

    .line 30
    .line 31
    const-string v15, ", textZoom="

    .line 32
    .line 33
    const-string v0, ", useWideViewPort="

    .line 34
    .line 35
    move/from16 v16, v13

    .line 36
    .line 37
    const-string v13, "AndroidWebSettings(allowFileAccess="

    .line 38
    .line 39
    invoke-static {v2, v13, v15, v0, v1}, Ld5l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, ", standardFontFamily="

    .line 44
    .line 45
    const-string v2, ", defaultFontSize="

    .line 46
    .line 47
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", loadsImagesAutomatically="

    .line 51
    .line 52
    const-string v2, ", isAlgorithmicDarkeningAllowed="

    .line 53
    .line 54
    invoke-static {v5, v1, v2, v0, v6}, Lexr0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", safeBrowsingEnabled="

    .line 58
    .line 59
    const-string v2, ", domStorageEnabled="

    .line 60
    .line 61
    invoke-static {v1, v2, v0, v7, v8}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 62
    .line 63
    .line 64
    const-string v1, ", mediaPlaybackRequiresUserGesture="

    .line 65
    .line 66
    const-string v2, ", allowProtectedMedia="

    .line 67
    .line 68
    invoke-static {v1, v2, v0, v9, v10}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 69
    .line 70
    .line 71
    const-string v1, ", allowMidiSysexMessages="

    .line 72
    .line 73
    const-string v2, ", hideDefaultVideoPoster="

    .line 74
    .line 75
    invoke-static {v1, v2, v0, v11, v12}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 76
    .line 77
    .line 78
    const-string v1, ", layerType="

    .line 79
    .line 80
    const-string v2, ")"

    .line 81
    .line 82
    move/from16 v3, v16

    .line 83
    .line 84
    invoke-static {v14, v1, v2, v0, v3}, Ljqk;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0
.end method
