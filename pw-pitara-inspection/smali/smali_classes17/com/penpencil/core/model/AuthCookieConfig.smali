.class public final Lcom/penpencil/core/model/AuthCookieConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u00086\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00d5\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000c\u0012\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000c\u0012\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000c\u0012\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000c\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000c\u0012\u000e\u0008\u0002\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000c\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\t\u0010.\u001a\u00020\u0003H\u00c6\u0003J\t\u0010/\u001a\u00020\u0005H\u00c6\u0003J\t\u00100\u001a\u00020\u0005H\u00c6\u0003J\t\u00101\u001a\u00020\u0003H\u00c6\u0003J\t\u00102\u001a\u00020\tH\u00c6\u0003J\t\u00103\u001a\u00020\tH\u00c6\u0003J\u000f\u00104\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000cH\u00c6\u0003J\u000f\u00105\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000cH\u00c6\u0003J\u000f\u00106\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000cH\u00c6\u0003J\u000f\u00107\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000cH\u00c6\u0003J\t\u00108\u001a\u00020\tH\u00c6\u0003J\t\u00109\u001a\u00020\tH\u00c6\u0003J\t\u0010:\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000cH\u00c6\u0003J\u000f\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000cH\u00c6\u0003J\t\u0010=\u001a\u00020\u0003H\u00c6\u0003J\t\u0010>\u001a\u00020\u0003H\u00c6\u0003J\u00d7\u0001\u0010?\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000c2\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000c2\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000c2\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000c2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000c2\u000e\u0008\u0002\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000c2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010@\u001a\u00020\u00032\u0008\u0010A\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010B\u001a\u00020CH\u00d6\u0081\u0004J\n\u0010D\u001a\u00020\tH\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001cR\u0016\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001aR\u0016\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0016\u0010\n\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010 R\u001c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u001c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010#R\u001c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010#R\u001c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010#R\u0016\u0010\u0010\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010 R\u0016\u0010\u0011\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010 R\u0016\u0010\u0012\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\u001aR\u001c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010#R\u001c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010#R\u0016\u0010\u0015\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010\u001aR\u0016\u0010\u0016\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010\u001a\u00a8\u0006E"
    }
    d2 = {
        "Lcom/penpencil/core/model/AuthCookieConfig;",
        "",
        "enabled",
        "",
        "cookieExpiryTimeHr",
        "",
        "deviceDetailExpiryTimeHr",
        "videoUrlDetailsAutoRefreshEnabled",
        "masterCookieUrl",
        "",
        "refreshCookieUrl",
        "videoTypes",
        "",
        "orgIds",
        "downloadVideoTypes",
        "downloadOrgIds",
        "downloadMasterCookieUrl",
        "downloadRefreshCookieUrl",
        "legacyDownloadSheetMasterEnabled",
        "legacyDownloadMasterVideoTypes",
        "legacyDownloadMasterOrgIds",
        "downloadMasterArchitectureEnabled",
        "playbackMasterFallbackEnabled",
        "<init>",
        "(ZJJZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZZ)V",
        "getEnabled",
        "()Z",
        "getCookieExpiryTimeHr",
        "()J",
        "getDeviceDetailExpiryTimeHr",
        "getVideoUrlDetailsAutoRefreshEnabled",
        "getMasterCookieUrl",
        "()Ljava/lang/String;",
        "getRefreshCookieUrl",
        "getVideoTypes",
        "()Ljava/util/List;",
        "getOrgIds",
        "getDownloadVideoTypes",
        "getDownloadOrgIds",
        "getDownloadMasterCookieUrl",
        "getDownloadRefreshCookieUrl",
        "getLegacyDownloadSheetMasterEnabled",
        "getLegacyDownloadMasterVideoTypes",
        "getLegacyDownloadMasterOrgIds",
        "getDownloadMasterArchitectureEnabled",
        "getPlaybackMasterFallbackEnabled",
        "component1",
        "component2",
        "component3",
        "component4",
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
        "component15",
        "component16",
        "component17",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final cookieExpiryTimeHr:J
    .annotation runtime Lv741;
        value = "cookie_expiry_time_hr"
    .end annotation
.end field

.field private final deviceDetailExpiryTimeHr:J
    .annotation runtime Lv741;
        value = "device_detail_expiry_time_hr"
    .end annotation
.end field

.field private final downloadMasterArchitectureEnabled:Z
    .annotation runtime Lv741;
        value = "download_master_architecture_enabled"
    .end annotation
.end field

.field private final downloadMasterCookieUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "download_master_cookie_url"
    .end annotation
.end field

.field private final downloadOrgIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "download_org_ids"
    .end annotation
.end field

.field private final downloadRefreshCookieUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "download_refresh_cookie_url"
    .end annotation
.end field

.field private final downloadVideoTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "download_video_types"
    .end annotation
.end field

.field private final enabled:Z
    .annotation runtime Lv741;
        value = "enabled"
    .end annotation
.end field

.field private final legacyDownloadMasterOrgIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "legacy_download_master_org_ids"
    .end annotation
.end field

.field private final legacyDownloadMasterVideoTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "legacy_download_master_video_types"
    .end annotation
.end field

.field private final legacyDownloadSheetMasterEnabled:Z
    .annotation runtime Lv741;
        value = "legacy_download_sheet_master_enabled_v2"
    .end annotation
.end field

.field private final masterCookieUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "master_cookie_url"
    .end annotation
.end field

.field private final orgIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "org_ids"
    .end annotation
.end field

.field private final playbackMasterFallbackEnabled:Z
    .annotation runtime Lv741;
        value = "playback_master_fallback_enabled"
    .end annotation
.end field

.field private final refreshCookieUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "refresh_cookie_url"
    .end annotation
.end field

.field private final videoTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "video_types"
    .end annotation
.end field

.field private final videoUrlDetailsAutoRefreshEnabled:Z
    .annotation runtime Lv741;
        value = "video_url_details_auto_refresh_enabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 22

    .line 1
    const v20, 0x1ffff

    const/16 v21, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v21}, Lcom/penpencil/core/model/AuthCookieConfig;-><init>(ZJJZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZJJZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZZ)V
    .locals 11
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJJZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    move-object/from16 v0, p7

    move-object/from16 v1, p8

    move-object/from16 v2, p9

    move-object/from16 v3, p10

    move-object/from16 v4, p11

    move-object/from16 v5, p12

    move-object/from16 v6, p13

    move-object/from16 v7, p14

    move-object/from16 v8, p16

    move-object/from16 v9, p17

    const-string v10, "masterCookieUrl"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "refreshCookieUrl"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "videoTypes"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "orgIds"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "downloadVideoTypes"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "downloadOrgIds"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "downloadMasterCookieUrl"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "downloadRefreshCookieUrl"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "legacyDownloadMasterVideoTypes"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "legacyDownloadMasterOrgIds"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/penpencil/core/model/AuthCookieConfig;->enabled:Z

    .line 4
    iput-wide p2, p0, Lcom/penpencil/core/model/AuthCookieConfig;->cookieExpiryTimeHr:J

    move-wide p1, p4

    .line 5
    iput-wide p1, p0, Lcom/penpencil/core/model/AuthCookieConfig;->deviceDetailExpiryTimeHr:J

    move/from16 p1, p6

    .line 6
    iput-boolean p1, p0, Lcom/penpencil/core/model/AuthCookieConfig;->videoUrlDetailsAutoRefreshEnabled:Z

    .line 7
    iput-object v0, p0, Lcom/penpencil/core/model/AuthCookieConfig;->masterCookieUrl:Ljava/lang/String;

    .line 8
    iput-object v1, p0, Lcom/penpencil/core/model/AuthCookieConfig;->refreshCookieUrl:Ljava/lang/String;

    .line 9
    iput-object v2, p0, Lcom/penpencil/core/model/AuthCookieConfig;->videoTypes:Ljava/util/List;

    .line 10
    iput-object v3, p0, Lcom/penpencil/core/model/AuthCookieConfig;->orgIds:Ljava/util/List;

    .line 11
    iput-object v4, p0, Lcom/penpencil/core/model/AuthCookieConfig;->downloadVideoTypes:Ljava/util/List;

    .line 12
    iput-object v5, p0, Lcom/penpencil/core/model/AuthCookieConfig;->downloadOrgIds:Ljava/util/List;

    .line 13
    iput-object v6, p0, Lcom/penpencil/core/model/AuthCookieConfig;->downloadMasterCookieUrl:Ljava/lang/String;

    .line 14
    iput-object v7, p0, Lcom/penpencil/core/model/AuthCookieConfig;->downloadRefreshCookieUrl:Ljava/lang/String;

    move/from16 p1, p15

    .line 15
    iput-boolean p1, p0, Lcom/penpencil/core/model/AuthCookieConfig;->legacyDownloadSheetMasterEnabled:Z

    .line 16
    iput-object v8, p0, Lcom/penpencil/core/model/AuthCookieConfig;->legacyDownloadMasterVideoTypes:Ljava/util/List;

    .line 17
    iput-object v9, p0, Lcom/penpencil/core/model/AuthCookieConfig;->legacyDownloadMasterOrgIds:Ljava/util/List;

    move/from16 p1, p18

    .line 18
    iput-boolean p1, p0, Lcom/penpencil/core/model/AuthCookieConfig;->downloadMasterArchitectureEnabled:Z

    move/from16 p1, p19

    .line 19
    iput-boolean p1, p0, Lcom/penpencil/core/model/AuthCookieConfig;->playbackMasterFallbackEnabled:Z

    return-void
.end method

.method public constructor <init>(ZJJZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    const-wide/16 v2, 0x4

    goto :goto_1

    :cond_1
    move-wide/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const-wide/16 v4, 0xa8

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p4

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    move/from16 v6, p6

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    .line 20
    const-string v8, "v1/videos/playback/start/encrypted"

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    .line 21
    const-string v9, "v1/videos/playback/refresh/encrypted"

    goto :goto_5

    :cond_5
    move-object/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    .line 22
    sget-object v10, Ld1x;->a:Ld1x;

    goto :goto_6

    :cond_6
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    .line 23
    sget-object v11, Ld1x;->a:Ld1x;

    goto :goto_7

    :cond_7
    move-object/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    .line 24
    sget-object v12, Ld1x;->a:Ld1x;

    goto :goto_8

    :cond_8
    move-object/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    .line 25
    sget-object v13, Ld1x;->a:Ld1x;

    goto :goto_9

    :cond_9
    move-object/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    .line 26
    const-string v14, "v1/videos/download/start/encrypted"

    goto :goto_a

    :cond_a
    move-object/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    .line 27
    const-string v15, "v1/videos/download/refresh/encrypted"

    goto :goto_b

    :cond_b
    move-object/from16 v15, p14

    :goto_b
    and-int/lit16 v7, v0, 0x1000

    if-eqz v7, :cond_c

    const/4 v7, 0x0

    goto :goto_c

    :cond_c
    move/from16 v7, p15

    :goto_c
    move/from16 p21, v1

    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    .line 28
    sget-object v1, Ld1x;->a:Ld1x;

    goto :goto_d

    :cond_d
    move-object/from16 v1, p16

    :goto_d
    move-object/from16 p2, v1

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    .line 29
    sget-object v1, Ld1x;->a:Ld1x;

    goto :goto_e

    :cond_e
    move-object/from16 v1, p17

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move/from16 v16, p18

    :goto_f
    const/high16 v17, 0x10000

    and-int v0, v0, v17

    if-eqz v0, :cond_10

    const/16 p20, 0x0

    :goto_10
    move-object/from16 p1, p0

    move-object/from16 p17, p2

    move/from16 p2, p21

    move-object/from16 p18, v1

    move-wide/from16 p3, v2

    move-wide/from16 p5, v4

    move/from16 p7, v6

    move/from16 p16, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move/from16 p19, v16

    goto :goto_11

    :cond_10
    move/from16 p20, p19

    goto :goto_10

    .line 30
    :goto_11
    invoke-direct/range {p1 .. p20}, Lcom/penpencil/core/model/AuthCookieConfig;-><init>(ZJJZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/core/model/AuthCookieConfig;ZJJZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZZILjava/lang/Object;)Lcom/penpencil/core/model/AuthCookieConfig;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/penpencil/core/model/AuthCookieConfig;->enabled:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/penpencil/core/model/AuthCookieConfig;->cookieExpiryTimeHr:J

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-wide v5, v0, Lcom/penpencil/core/model/AuthCookieConfig;->deviceDetailExpiryTimeHr:J

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p4

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget-boolean v7, v0, Lcom/penpencil/core/model/AuthCookieConfig;->videoUrlDetailsAutoRefreshEnabled:Z

    goto :goto_3

    :cond_3
    move/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-object v8, v0, Lcom/penpencil/core/model/AuthCookieConfig;->masterCookieUrl:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-object v9, v0, Lcom/penpencil/core/model/AuthCookieConfig;->refreshCookieUrl:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-object v10, v0, Lcom/penpencil/core/model/AuthCookieConfig;->videoTypes:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget-object v11, v0, Lcom/penpencil/core/model/AuthCookieConfig;->orgIds:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget-object v12, v0, Lcom/penpencil/core/model/AuthCookieConfig;->downloadVideoTypes:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-object v13, v0, Lcom/penpencil/core/model/AuthCookieConfig;->downloadOrgIds:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-object v14, v0, Lcom/penpencil/core/model/AuthCookieConfig;->downloadMasterCookieUrl:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-object v15, v0, Lcom/penpencil/core/model/AuthCookieConfig;->downloadRefreshCookieUrl:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p14

    :goto_b
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-boolean v2, v0, Lcom/penpencil/core/model/AuthCookieConfig;->legacyDownloadSheetMasterEnabled:Z

    goto :goto_c

    :cond_c
    move/from16 v2, p15

    :goto_c
    move/from16 p2, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/penpencil/core/model/AuthCookieConfig;->legacyDownloadMasterVideoTypes:Ljava/util/List;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p16

    :goto_d
    move-object/from16 p3, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/core/model/AuthCookieConfig;->legacyDownloadMasterOrgIds:Ljava/util/List;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p17

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Lcom/penpencil/core/model/AuthCookieConfig;->downloadMasterArchitectureEnabled:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p18

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p20, v16

    if-eqz v16, :cond_10

    move/from16 p4, v1

    iget-boolean v1, v0, Lcom/penpencil/core/model/AuthCookieConfig;->playbackMasterFallbackEnabled:Z

    move/from16 p19, p4

    move/from16 p20, v1

    :goto_10
    move/from16 p16, p2

    move-object/from16 p17, p3

    move-object/from16 p18, v2

    move-wide/from16 p3, v3

    move-wide/from16 p5, v5

    move/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_11

    :cond_10
    move/from16 p20, p19

    move/from16 p19, v1

    goto :goto_10

    :goto_11
    invoke-virtual/range {p1 .. p20}, Lcom/penpencil/core/model/AuthCookieConfig;->copy(ZJJZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZZ)Lcom/penpencil/core/model/AuthCookieConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/core/model/AuthCookieConfig;->enabled:Z

    return v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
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

    iget-object v0, p0, Lcom/penpencil/core/model/AuthCookieConfig;->downloadOrgIds:Ljava/util/List;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/model/AuthCookieConfig;->downloadMasterCookieUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/model/AuthCookieConfig;->downloadRefreshCookieUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/core/model/AuthCookieConfig;->legacyDownloadSheetMasterEnabled:Z

    return v0
.end method

.method public final component14()Ljava/util/List;
    .locals 1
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

    iget-object v0, p0, Lcom/penpencil/core/model/AuthCookieConfig;->legacyDownloadMasterVideoTypes:Ljava/util/List;

    return-object v0
.end method

.method public final component15()Ljava/util/List;
    .locals 1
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

    iget-object v0, p0, Lcom/penpencil/core/model/AuthCookieConfig;->legacyDownloadMasterOrgIds:Ljava/util/List;

    return-object v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/core/model/AuthCookieConfig;->downloadMasterArchitectureEnabled:Z

    return v0
.end method

.method public final component17()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/core/model/AuthCookieConfig;->playbackMasterFallbackEnabled:Z

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/core/model/AuthCookieConfig;->cookieExpiryTimeHr:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/core/model/AuthCookieConfig;->deviceDetailExpiryTimeHr:J

    return-wide v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/core/model/AuthCookieConfig;->videoUrlDetailsAutoRefreshEnabled:Z

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/model/AuthCookieConfig;->masterCookieUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/model/AuthCookieConfig;->refreshCookieUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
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

    iget-object v0, p0, Lcom/penpencil/core/model/AuthCookieConfig;->videoTypes:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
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

    iget-object v0, p0, Lcom/penpencil/core/model/AuthCookieConfig;->orgIds:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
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

    iget-object v0, p0, Lcom/penpencil/core/model/AuthCookieConfig;->downloadVideoTypes:Ljava/util/List;

    return-object v0
.end method

.method public final copy(ZJJZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZZ)Lcom/penpencil/core/model/AuthCookieConfig;
    .locals 21
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJJZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)",
            "Lcom/penpencil/core/model/AuthCookieConfig;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "masterCookieUrl"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "refreshCookieUrl"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoTypes"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orgIds"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadVideoTypes"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadOrgIds"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadMasterCookieUrl"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadRefreshCookieUrl"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "legacyDownloadMasterVideoTypes"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "legacyDownloadMasterOrgIds"

    move-object/from16 v2, p17

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/core/model/AuthCookieConfig;

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v18, v2

    move/from16 v2, p1

    invoke-direct/range {v1 .. v20}, Lcom/penpencil/core/model/AuthCookieConfig;-><init>(ZJJZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZZ)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/core/model/AuthCookieConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/core/model/AuthCookieConfig;

    iget-boolean v1, p0, Lcom/penpencil/core/model/AuthCookieConfig;->enabled:Z

    iget-boolean v3, p1, Lcom/penpencil/core/model/AuthCookieConfig;->enabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/penpencil/core/model/AuthCookieConfig;->cookieExpiryTimeHr:J

    iget-wide v5, p1, Lcom/penpencil/core/model/AuthCookieConfig;->cookieExpiryTimeHr:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/penpencil/core/model/AuthCookieConfig;->deviceDetailExpiryTimeHr:J

    iget-wide v5, p1, Lcom/penpencil/core/model/AuthCookieConfig;->deviceDetailExpiryTimeHr:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/core/model/AuthCookieConfig;->videoUrlDetailsAutoRefreshEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/core/model/AuthCookieConfig;->videoUrlDetailsAutoRefreshEnabled:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/core/model/AuthCookieConfig;->masterCookieUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/core/model/AuthCookieConfig;->masterCookieUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/core/model/AuthCookieConfig;->refreshCookieUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/core/model/AuthCookieConfig;->refreshCookieUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/core/model/AuthCookieConfig;->videoTypes:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/core/model/AuthCookieConfig;->videoTypes:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/core/model/AuthCookieConfig;->orgIds:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/core/model/AuthCookieConfig;->orgIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/core/model/AuthCookieConfig;->downloadVideoTypes:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/core/model/AuthCookieConfig;->downloadVideoTypes:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/core/model/AuthCookieConfig;->downloadOrgIds:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/core/model/AuthCookieConfig;->downloadOrgIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/core/model/AuthCookieConfig;->downloadMasterCookieUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/core/model/AuthCookieConfig;->downloadMasterCookieUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/core/model/AuthCookieConfig;->downloadRefreshCookieUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/core/model/AuthCookieConfig;->downloadRefreshCookieUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/penpencil/core/model/AuthCookieConfig;->legacyDownloadSheetMasterEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/core/model/AuthCookieConfig;->legacyDownloadSheetMasterEnabled:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/core/model/AuthCookieConfig;->legacyDownloadMasterVideoTypes:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/core/model/AuthCookieConfig;->legacyDownloadMasterVideoTypes:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/core/model/AuthCookieConfig;->legacyDownloadMasterOrgIds:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/core/model/AuthCookieConfig;->legacyDownloadMasterOrgIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/penpencil/core/model/AuthCookieConfig;->downloadMasterArchitectureEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/core/model/AuthCookieConfig;->downloadMasterArchitectureEnabled:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/penpencil/core/model/AuthCookieConfig;->playbackMasterFallbackEnabled:Z

    iget-boolean p1, p1, Lcom/penpencil/core/model/AuthCookieConfig;->playbackMasterFallbackEnabled:Z

    if-eq v1, p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final getCookieExpiryTimeHr()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/core/model/AuthCookieConfig;->cookieExpiryTimeHr:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDeviceDetailExpiryTimeHr()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/core/model/AuthCookieConfig;->deviceDetailExpiryTimeHr:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDownloadMasterArchitectureEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/core/model/AuthCookieConfig;->downloadMasterArchitectureEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDownloadMasterCookieUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/model/AuthCookieConfig;->downloadMasterCookieUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDownloadOrgIds()Ljava/util/List;
    .locals 1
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
    iget-object v0, p0, Lcom/penpencil/core/model/AuthCookieConfig;->downloadOrgIds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDownloadRefreshCookieUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/model/AuthCookieConfig;->downloadRefreshCookieUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDownloadVideoTypes()Ljava/util/List;
    .locals 1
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
    iget-object v0, p0, Lcom/penpencil/core/model/AuthCookieConfig;->downloadVideoTypes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/core/model/AuthCookieConfig;->enabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLegacyDownloadMasterOrgIds()Ljava/util/List;
    .locals 1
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
    iget-object v0, p0, Lcom/penpencil/core/model/AuthCookieConfig;->legacyDownloadMasterOrgIds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLegacyDownloadMasterVideoTypes()Ljava/util/List;
    .locals 1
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
    iget-object v0, p0, Lcom/penpencil/core/model/AuthCookieConfig;->legacyDownloadMasterVideoTypes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLegacyDownloadSheetMasterEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/core/model/AuthCookieConfig;->legacyDownloadSheetMasterEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMasterCookieUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/model/AuthCookieConfig;->masterCookieUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOrgIds()Ljava/util/List;
    .locals 1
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
    iget-object v0, p0, Lcom/penpencil/core/model/AuthCookieConfig;->orgIds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlaybackMasterFallbackEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/core/model/AuthCookieConfig;->playbackMasterFallbackEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRefreshCookieUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/model/AuthCookieConfig;->refreshCookieUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoTypes()Ljava/util/List;
    .locals 1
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
    iget-object v0, p0, Lcom/penpencil/core/model/AuthCookieConfig;->videoTypes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoUrlDetailsAutoRefreshEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/core/model/AuthCookieConfig;->videoUrlDetailsAutoRefreshEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/core/model/AuthCookieConfig;->enabled:Z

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
    iget-wide v4, p0, Lcom/penpencil/core/model/AuthCookieConfig;->cookieExpiryTimeHr:J

    .line 16
    .line 17
    const/16 v6, 0x20

    .line 18
    .line 19
    ushr-long v7, v4, v6

    .line 20
    .line 21
    xor-long/2addr v4, v7

    .line 22
    long-to-int v4, v4

    .line 23
    add-int/2addr v0, v4

    .line 24
    mul-int/2addr v0, v3

    .line 25
    iget-wide v4, p0, Lcom/penpencil/core/model/AuthCookieConfig;->deviceDetailExpiryTimeHr:J

    .line 26
    .line 27
    ushr-long v6, v4, v6

    .line 28
    .line 29
    xor-long/2addr v4, v6

    .line 30
    long-to-int v4, v4

    .line 31
    add-int/2addr v0, v4

    .line 32
    mul-int/2addr v0, v3

    .line 33
    iget-boolean v4, p0, Lcom/penpencil/core/model/AuthCookieConfig;->videoUrlDetailsAutoRefreshEnabled:Z

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    move v4, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v4, v1

    .line 40
    :goto_1
    add-int/2addr v0, v4

    .line 41
    mul-int/2addr v0, v3

    .line 42
    iget-object v4, p0, Lcom/penpencil/core/model/AuthCookieConfig;->masterCookieUrl:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v4, p0, Lcom/penpencil/core/model/AuthCookieConfig;->refreshCookieUrl:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v4, p0, Lcom/penpencil/core/model/AuthCookieConfig;->videoTypes:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v4, p0, Lcom/penpencil/core/model/AuthCookieConfig;->orgIds:Ljava/util/List;

    .line 61
    .line 62
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v4, p0, Lcom/penpencil/core/model/AuthCookieConfig;->downloadVideoTypes:Ljava/util/List;

    .line 67
    .line 68
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v4, p0, Lcom/penpencil/core/model/AuthCookieConfig;->downloadOrgIds:Ljava/util/List;

    .line 73
    .line 74
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object v4, p0, Lcom/penpencil/core/model/AuthCookieConfig;->downloadMasterCookieUrl:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object v4, p0, Lcom/penpencil/core/model/AuthCookieConfig;->downloadRefreshCookieUrl:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-boolean v4, p0, Lcom/penpencil/core/model/AuthCookieConfig;->legacyDownloadSheetMasterEnabled:Z

    .line 91
    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    move v4, v2

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move v4, v1

    .line 97
    :goto_2
    add-int/2addr v0, v4

    .line 98
    mul-int/2addr v0, v3

    .line 99
    iget-object v4, p0, Lcom/penpencil/core/model/AuthCookieConfig;->legacyDownloadMasterVideoTypes:Ljava/util/List;

    .line 100
    .line 101
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-object v4, p0, Lcom/penpencil/core/model/AuthCookieConfig;->legacyDownloadMasterOrgIds:Ljava/util/List;

    .line 106
    .line 107
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-boolean v4, p0, Lcom/penpencil/core/model/AuthCookieConfig;->downloadMasterArchitectureEnabled:Z

    .line 112
    .line 113
    if-eqz v4, :cond_3

    .line 114
    .line 115
    move v4, v2

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    move v4, v1

    .line 118
    :goto_3
    add-int/2addr v0, v4

    .line 119
    mul-int/2addr v0, v3

    .line 120
    iget-boolean v3, p0, Lcom/penpencil/core/model/AuthCookieConfig;->playbackMasterFallbackEnabled:Z

    .line 121
    .line 122
    if-eqz v3, :cond_4

    .line 123
    .line 124
    move v1, v2

    .line 125
    :cond_4
    add-int/2addr v0, v1

    .line 126
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 21
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/penpencil/core/model/AuthCookieConfig;->enabled:Z

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/penpencil/core/model/AuthCookieConfig;->cookieExpiryTimeHr:J

    .line 6
    .line 7
    iget-wide v4, v0, Lcom/penpencil/core/model/AuthCookieConfig;->deviceDetailExpiryTimeHr:J

    .line 8
    .line 9
    iget-boolean v6, v0, Lcom/penpencil/core/model/AuthCookieConfig;->videoUrlDetailsAutoRefreshEnabled:Z

    .line 10
    .line 11
    iget-object v7, v0, Lcom/penpencil/core/model/AuthCookieConfig;->masterCookieUrl:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v8, v0, Lcom/penpencil/core/model/AuthCookieConfig;->refreshCookieUrl:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v9, v0, Lcom/penpencil/core/model/AuthCookieConfig;->videoTypes:Ljava/util/List;

    .line 16
    .line 17
    iget-object v10, v0, Lcom/penpencil/core/model/AuthCookieConfig;->orgIds:Ljava/util/List;

    .line 18
    .line 19
    iget-object v11, v0, Lcom/penpencil/core/model/AuthCookieConfig;->downloadVideoTypes:Ljava/util/List;

    .line 20
    .line 21
    iget-object v12, v0, Lcom/penpencil/core/model/AuthCookieConfig;->downloadOrgIds:Ljava/util/List;

    .line 22
    .line 23
    iget-object v13, v0, Lcom/penpencil/core/model/AuthCookieConfig;->downloadMasterCookieUrl:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v14, v0, Lcom/penpencil/core/model/AuthCookieConfig;->downloadRefreshCookieUrl:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v15, v0, Lcom/penpencil/core/model/AuthCookieConfig;->legacyDownloadSheetMasterEnabled:Z

    .line 28
    .line 29
    move-object/from16 v16, v14

    .line 30
    .line 31
    iget-object v14, v0, Lcom/penpencil/core/model/AuthCookieConfig;->legacyDownloadMasterVideoTypes:Ljava/util/List;

    .line 32
    .line 33
    move-object/from16 v17, v14

    .line 34
    .line 35
    iget-object v14, v0, Lcom/penpencil/core/model/AuthCookieConfig;->legacyDownloadMasterOrgIds:Ljava/util/List;

    .line 36
    .line 37
    move-object/from16 v18, v14

    .line 38
    .line 39
    iget-boolean v14, v0, Lcom/penpencil/core/model/AuthCookieConfig;->downloadMasterArchitectureEnabled:Z

    .line 40
    .line 41
    move/from16 v19, v14

    .line 42
    .line 43
    iget-boolean v14, v0, Lcom/penpencil/core/model/AuthCookieConfig;->playbackMasterFallbackEnabled:Z

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    move/from16 v20, v14

    .line 48
    .line 49
    const-string v14, "AuthCookieConfig(enabled="

    .line 50
    .line 51
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", cookieExpiryTimeHr="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", deviceDetailExpiryTimeHr="

    .line 66
    .line 67
    const-string v2, ", videoUrlDetailsAutoRefreshEnabled="

    .line 68
    .line 69
    invoke-static {v4, v5, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 70
    .line 71
    .line 72
    const-string v1, ", masterCookieUrl="

    .line 73
    .line 74
    const-string v2, ", refreshCookieUrl="

    .line 75
    .line 76
    invoke-static {v1, v7, v2, v0, v6}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 77
    .line 78
    .line 79
    const-string v1, ", videoTypes="

    .line 80
    .line 81
    const-string v2, ", orgIds="

    .line 82
    .line 83
    invoke-static {v8, v1, v2, v0, v9}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    const-string v1, ", downloadVideoTypes="

    .line 87
    .line 88
    const-string v2, ", downloadOrgIds="

    .line 89
    .line 90
    invoke-static {v1, v2, v0, v10, v11}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    const-string v1, ", downloadMasterCookieUrl="

    .line 94
    .line 95
    const-string v2, ", downloadRefreshCookieUrl="

    .line 96
    .line 97
    invoke-static {v1, v13, v2, v0, v12}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    const-string v1, ", legacyDownloadSheetMasterEnabled="

    .line 101
    .line 102
    const-string v2, ", legacyDownloadMasterVideoTypes="

    .line 103
    .line 104
    move-object/from16 v3, v16

    .line 105
    .line 106
    invoke-static {v3, v1, v2, v0, v15}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 107
    .line 108
    .line 109
    const-string v1, ", legacyDownloadMasterOrgIds="

    .line 110
    .line 111
    const-string v2, ", downloadMasterArchitectureEnabled="

    .line 112
    .line 113
    move-object/from16 v3, v17

    .line 114
    .line 115
    move-object/from16 v4, v18

    .line 116
    .line 117
    invoke-static {v1, v2, v0, v3, v4}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    const-string v1, ", playbackMasterFallbackEnabled="

    .line 121
    .line 122
    const-string v2, ")"

    .line 123
    .line 124
    move/from16 v3, v19

    .line 125
    .line 126
    move/from16 v4, v20

    .line 127
    .line 128
    invoke-static {v1, v2, v0, v3, v4}, Lxwn1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0
.end method
