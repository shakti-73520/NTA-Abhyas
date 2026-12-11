.class public final Lcom/penpencil/thankYouPage/domain/repository/model/Configs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008L\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00a9\u0002\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\t\u00108\u001a\u00020\u0003H\u00c6\u0003J\t\u00109\u001a\u00020\u0003H\u00c6\u0003J\t\u0010:\u001a\u00020\u0003H\u00c6\u0003J\t\u0010;\u001a\u00020\u0003H\u00c6\u0003J\t\u0010<\u001a\u00020\u0003H\u00c6\u0003J\t\u0010=\u001a\u00020\u0003H\u00c6\u0003J\t\u0010>\u001a\u00020\u0003H\u00c6\u0003J\t\u0010?\u001a\u00020\u0003H\u00c6\u0003J\t\u0010@\u001a\u00020\u000cH\u00c6\u0003J\t\u0010A\u001a\u00020\u0003H\u00c6\u0003J\t\u0010B\u001a\u00020\u0003H\u00c6\u0003J\t\u0010C\u001a\u00020\u0003H\u00c6\u0003J\t\u0010D\u001a\u00020\u0003H\u00c6\u0003J\t\u0010E\u001a\u00020\u000cH\u00c6\u0003J\t\u0010F\u001a\u00020\u000cH\u00c6\u0003J\t\u0010G\u001a\u00020\u0003H\u00c6\u0003J\t\u0010H\u001a\u00020\u000cH\u00c6\u0003J\t\u0010I\u001a\u00020\u000cH\u00c6\u0003J\t\u0010J\u001a\u00020\u000cH\u00c6\u0003J\t\u0010K\u001a\u00020\u000cH\u00c6\u0003J\t\u0010L\u001a\u00020\u000cH\u00c6\u0003J\t\u0010M\u001a\u00020\u000cH\u00c6\u0003J\t\u0010N\u001a\u00020\u000cH\u00c6\u0003J\t\u0010O\u001a\u00020\u000cH\u00c6\u0003J\t\u0010P\u001a\u00020\u0003H\u00c6\u0003J\t\u0010Q\u001a\u00020\u000cH\u00c6\u0003J\t\u0010R\u001a\u00020\u000cH\u00c6\u0003J\t\u0010S\u001a\u00020\u0003H\u00c6\u0003J\t\u0010T\u001a\u00020\u0003H\u00c6\u0003J\u00ab\u0002\u0010U\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00032\u0008\u0008\u0002\u0010 \u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010V\u001a\u00020\u00032\u0008\u0010W\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010X\u001a\u00020YH\u00d6\u0081\u0004J\n\u0010Z\u001a\u00020\u000cH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010#R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010#R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010#R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010#R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010#R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010#R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010#R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010#R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010#R\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010#R\u0011\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010#R\u0011\u0010\u0010\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010#R\u0011\u0010\u0011\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010&R\u0011\u0010\u0012\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010&R\u0011\u0010\u0013\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010#R\u0011\u0010\u0014\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010&R\u0011\u0010\u0015\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010&R\u0011\u0010\u0016\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010&R\u0011\u0010\u0017\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010&R\u0011\u0010\u0018\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010&R\u0011\u0010\u0019\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010&R\u0011\u0010\u001a\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010&R\u0011\u0010\u001b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010&R\u0011\u0010\u001c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010#R\u0011\u0010\u001d\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010&R\u0011\u0010\u001e\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010&R\u0011\u0010\u001f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010#R\u0011\u0010 \u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010#\u00a8\u0006["
    }
    d2 = {
        "Lcom/penpencil/thankYouPage/domain/repository/model/Configs;",
        "",
        "isFormEnabled",
        "",
        "isSubjective",
        "enableBatchReferAndEarn",
        "isEndDateEnabled",
        "isStartDateEnabled",
        "isTeacherNameEnabled",
        "isVidyapeeth",
        "isPremium",
        "referAndEarnExpireAt",
        "",
        "enableNotes",
        "enableDpp",
        "enableDppPdfs",
        "enableDppVideos",
        "offlineOfferingbatchTag",
        "batchTheme",
        "isAddonVisible",
        "addonsDescription",
        "addonsTitle",
        "fbtTitle",
        "fbtPageTitle",
        "defaultFbt",
        "defaultAddon",
        "tagImage",
        "batchActivationFormLink",
        "isFormFilled",
        "emiCreation",
        "paymentType",
        "isAccessRevoked",
        "contactSupport",
        "<init>",
        "(ZZZZZZZZLjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZ)V",
        "()Z",
        "getEnableBatchReferAndEarn",
        "getReferAndEarnExpireAt",
        "()Ljava/lang/String;",
        "getEnableNotes",
        "getEnableDpp",
        "getEnableDppPdfs",
        "getEnableDppVideos",
        "getOfflineOfferingbatchTag",
        "getBatchTheme",
        "getAddonsDescription",
        "getAddonsTitle",
        "getFbtTitle",
        "getFbtPageTitle",
        "getDefaultFbt",
        "getDefaultAddon",
        "getTagImage",
        "getBatchActivationFormLink",
        "getEmiCreation",
        "getPaymentType",
        "getContactSupport",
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
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "component29",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "thankYouPage_pwProdRelease"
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
.field public static final $stable:I


# instance fields
.field private final addonsDescription:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final addonsTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final batchActivationFormLink:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final batchTheme:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contactSupport:Z

.field private final defaultAddon:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final defaultFbt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final emiCreation:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final enableBatchReferAndEarn:Z

.field private final enableDpp:Z

.field private final enableDppPdfs:Z

.field private final enableDppVideos:Z

.field private final enableNotes:Z

.field private final fbtPageTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fbtTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isAccessRevoked:Z

.field private final isAddonVisible:Z

.field private final isEndDateEnabled:Z

.field private final isFormEnabled:Z

.field private final isFormFilled:Z

.field private final isPremium:Z

.field private final isStartDateEnabled:Z

.field private final isSubjective:Z

.field private final isTeacherNameEnabled:Z

.field private final isVidyapeeth:Z

.field private final offlineOfferingbatchTag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final referAndEarnExpireAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tagImage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 32

    .line 1
    const v30, 0x1fffffff

    const/16 v31, 0x0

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

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v31}, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;-><init>(ZZZZZZZZLjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZLjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 14
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p9

    move-object/from16 v1, p14

    move-object/from16 v2, p15

    move-object/from16 v3, p17

    move-object/from16 v4, p18

    move-object/from16 v5, p19

    move-object/from16 v6, p20

    move-object/from16 v7, p21

    move-object/from16 v8, p22

    move-object/from16 v9, p23

    move-object/from16 v10, p24

    move-object/from16 v11, p26

    move-object/from16 v12, p27

    const-string v13, "referAndEarnExpireAt"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "offlineOfferingbatchTag"

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "batchTheme"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "addonsDescription"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "addonsTitle"

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "fbtTitle"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "fbtPageTitle"

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "defaultFbt"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "defaultAddon"

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "tagImage"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "batchActivationFormLink"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "emiCreation"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "paymentType"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isFormEnabled:Z

    move/from16 p1, p2

    .line 4
    iput-boolean p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isSubjective:Z

    move/from16 p1, p3

    .line 5
    iput-boolean p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->enableBatchReferAndEarn:Z

    move/from16 p1, p4

    .line 6
    iput-boolean p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isEndDateEnabled:Z

    move/from16 p1, p5

    .line 7
    iput-boolean p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isStartDateEnabled:Z

    move/from16 p1, p6

    .line 8
    iput-boolean p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isTeacherNameEnabled:Z

    move/from16 p1, p7

    .line 9
    iput-boolean p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isVidyapeeth:Z

    move/from16 p1, p8

    .line 10
    iput-boolean p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isPremium:Z

    .line 11
    iput-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->referAndEarnExpireAt:Ljava/lang/String;

    move/from16 p1, p10

    .line 12
    iput-boolean p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->enableNotes:Z

    move/from16 p1, p11

    .line 13
    iput-boolean p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->enableDpp:Z

    move/from16 p1, p12

    .line 14
    iput-boolean p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->enableDppPdfs:Z

    move/from16 p1, p13

    .line 15
    iput-boolean p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->enableDppVideos:Z

    .line 16
    iput-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->offlineOfferingbatchTag:Ljava/lang/String;

    .line 17
    iput-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->batchTheme:Ljava/lang/String;

    move/from16 p1, p16

    .line 18
    iput-boolean p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isAddonVisible:Z

    .line 19
    iput-object v3, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->addonsDescription:Ljava/lang/String;

    .line 20
    iput-object v4, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->addonsTitle:Ljava/lang/String;

    .line 21
    iput-object v5, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->fbtTitle:Ljava/lang/String;

    .line 22
    iput-object v6, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->fbtPageTitle:Ljava/lang/String;

    .line 23
    iput-object v7, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->defaultFbt:Ljava/lang/String;

    .line 24
    iput-object v8, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->defaultAddon:Ljava/lang/String;

    .line 25
    iput-object v9, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->tagImage:Ljava/lang/String;

    .line 26
    iput-object v10, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->batchActivationFormLink:Ljava/lang/String;

    move/from16 p1, p25

    .line 27
    iput-boolean p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isFormFilled:Z

    .line 28
    iput-object v11, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->emiCreation:Ljava/lang/String;

    .line 29
    iput-object v12, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->paymentType:Ljava/lang/String;

    move/from16 p1, p28

    .line 30
    iput-boolean p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isAccessRevoked:Z

    move/from16 p1, p29

    .line 31
    iput-boolean p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->contactSupport:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZZLjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 29

    move/from16 v0, p30

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    .line 32
    const-string v11, ""

    if-eqz v10, :cond_8

    .line 33
    sget-object v10, Lzx81;->a:Lzx81;

    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    move-object v10, v11

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    const/4 v12, 0x0

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    const/4 v13, 0x0

    goto :goto_a

    :cond_a
    move/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    const/4 v15, 0x0

    goto :goto_c

    :cond_c
    move/from16 v15, p13

    :goto_c
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    .line 34
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    move-object v2, v11

    goto :goto_d

    :cond_d
    move-object/from16 v2, p14

    :goto_d
    move/from16 p1, v1

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    .line 35
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    move-object v1, v11

    goto :goto_e

    :cond_e
    move-object/from16 v1, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    .line 36
    sget-object v17, Lzx81;->a:Lzx81;

    invoke-static/range {v17 .. v17}, Lhy81;->a(Lzx81;)V

    move-object/from16 v17, v11

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    .line 37
    sget-object v18, Lzx81;->a:Lzx81;

    invoke-static/range {v18 .. v18}, Lhy81;->a(Lzx81;)V

    move-object/from16 v18, v11

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    .line 38
    sget-object v19, Lzx81;->a:Lzx81;

    invoke-static/range {v19 .. v19}, Lhy81;->a(Lzx81;)V

    move-object/from16 v19, v11

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    .line 39
    sget-object v20, Lzx81;->a:Lzx81;

    invoke-static/range {v20 .. v20}, Lhy81;->a(Lzx81;)V

    move-object/from16 v20, v11

    goto :goto_13

    :cond_13
    move-object/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    .line 40
    sget-object v21, Lzx81;->a:Lzx81;

    invoke-static/range {v21 .. v21}, Lhy81;->a(Lzx81;)V

    move-object/from16 v21, v11

    goto :goto_14

    :cond_14
    move-object/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_15

    .line 41
    sget-object v22, Lzx81;->a:Lzx81;

    invoke-static/range {v22 .. v22}, Lhy81;->a(Lzx81;)V

    move-object/from16 v22, v11

    goto :goto_15

    :cond_15
    move-object/from16 v22, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_16

    .line 42
    sget-object v23, Lzx81;->a:Lzx81;

    invoke-static/range {v23 .. v23}, Lhy81;->a(Lzx81;)V

    move-object/from16 v23, v11

    goto :goto_16

    :cond_16
    move-object/from16 v23, p23

    :goto_16
    const/high16 v24, 0x800000

    and-int v24, v0, v24

    if-eqz v24, :cond_17

    .line 43
    sget-object v24, Lzx81;->a:Lzx81;

    invoke-static/range {v24 .. v24}, Lhy81;->a(Lzx81;)V

    move-object/from16 v24, v11

    goto :goto_17

    :cond_17
    move-object/from16 v24, p24

    :goto_17
    const/high16 v25, 0x1000000

    and-int v25, v0, v25

    if-eqz v25, :cond_18

    const/16 v25, 0x0

    goto :goto_18

    :cond_18
    move/from16 v25, p25

    :goto_18
    const/high16 v26, 0x2000000

    and-int v26, v0, v26

    if-eqz v26, :cond_19

    .line 44
    sget-object v26, Lzx81;->a:Lzx81;

    invoke-static/range {v26 .. v26}, Lhy81;->a(Lzx81;)V

    move-object/from16 v26, v11

    goto :goto_19

    :cond_19
    move-object/from16 v26, p26

    :goto_19
    const/high16 v27, 0x4000000

    and-int v27, v0, v27

    if-eqz v27, :cond_1a

    .line 45
    sget-object v27, Lzx81;->a:Lzx81;

    invoke-static/range {v27 .. v27}, Lhy81;->a(Lzx81;)V

    goto :goto_1a

    :cond_1a
    move-object/from16 v11, p27

    :goto_1a
    const/high16 v27, 0x8000000

    and-int v27, v0, v27

    if-eqz v27, :cond_1b

    const/16 v27, 0x0

    goto :goto_1b

    :cond_1b
    move/from16 v27, p28

    :goto_1b
    const/high16 v28, 0x10000000

    and-int v0, v0, v28

    if-eqz v0, :cond_1c

    const/16 p30, 0x0

    :goto_1c
    move/from16 p2, p1

    move-object/from16 p16, v1

    move-object/from16 p15, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p28, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p14, v15

    move/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    move-object/from16 p23, v22

    move-object/from16 p24, v23

    move-object/from16 p25, v24

    move/from16 p26, v25

    move-object/from16 p27, v26

    move/from16 p29, v27

    move-object/from16 p1, p0

    goto :goto_1d

    :cond_1c
    move/from16 p30, p29

    goto :goto_1c

    .line 46
    :goto_1d
    invoke-direct/range {p1 .. p30}, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;-><init>(ZZZZZZZZLjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/thankYouPage/domain/repository/model/Configs;ZZZZZZZZLjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/penpencil/thankYouPage/domain/repository/model/Configs;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p30

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isFormEnabled:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isSubjective:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->enableBatchReferAndEarn:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isEndDateEnabled:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isStartDateEnabled:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isTeacherNameEnabled:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isVidyapeeth:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isPremium:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->referAndEarnExpireAt:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->enableNotes:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->enableDpp:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->enableDppPdfs:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->enableDppVideos:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->offlineOfferingbatchTag:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->batchTheme:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isAddonVisible:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p30, v16

    move/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->addonsDescription:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p30, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->addonsTitle:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p30, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->fbtTitle:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p30, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->fbtPageTitle:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p30, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->defaultFbt:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p30, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->defaultAddon:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p30, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->tagImage:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p30, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->batchActivationFormLink:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p30, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isFormFilled:Z

    goto :goto_18

    :cond_18
    move/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p30, v16

    move/from16 p11, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->emiCreation:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p30, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->paymentType:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p30, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1b

    iget-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isAccessRevoked:Z

    goto :goto_1b

    :cond_1b
    move/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p30, v16

    if-eqz v16, :cond_1c

    move/from16 p14, v1

    iget-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->contactSupport:Z

    move/from16 p29, p14

    move/from16 p30, v1

    :goto_1c
    move/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p16, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move-object/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_1d

    :cond_1c
    move/from16 p30, p29

    move/from16 p29, v1

    goto :goto_1c

    :goto_1d
    invoke-virtual/range {p1 .. p30}, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->copy(ZZZZZZZZLjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZ)Lcom/penpencil/thankYouPage/domain/repository/model/Configs;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isFormEnabled:Z

    return v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->enableNotes:Z

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->enableDpp:Z

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->enableDppPdfs:Z

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->enableDppVideos:Z

    return v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->offlineOfferingbatchTag:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->batchTheme:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isAddonVisible:Z

    return v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->addonsDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->addonsTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->fbtTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isSubjective:Z

    return v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->fbtPageTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->defaultFbt:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->defaultAddon:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->tagImage:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->batchActivationFormLink:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isFormFilled:Z

    return v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->emiCreation:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->paymentType:Ljava/lang/String;

    return-object v0
.end method

.method public final component28()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isAccessRevoked:Z

    return v0
.end method

.method public final component29()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->contactSupport:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->enableBatchReferAndEarn:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isEndDateEnabled:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isStartDateEnabled:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isTeacherNameEnabled:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isVidyapeeth:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isPremium:Z

    return v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->referAndEarnExpireAt:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZZZZZZZZLjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZ)Lcom/penpencil/thankYouPage/domain/repository/model/Configs;
    .locals 31
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "referAndEarnExpireAt"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offlineOfferingbatchTag"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchTheme"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addonsDescription"

    move-object/from16 v2, p17

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addonsTitle"

    move-object/from16 v3, p18

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fbtTitle"

    move-object/from16 v4, p19

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fbtPageTitle"

    move-object/from16 v5, p20

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultFbt"

    move-object/from16 v6, p21

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultAddon"

    move-object/from16 v7, p22

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tagImage"

    move-object/from16 v8, p23

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchActivationFormLink"

    move-object/from16 v9, p24

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emiCreation"

    move-object/from16 v11, p26

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paymentType"

    move-object/from16 v12, p27

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;

    move/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v16, p15

    move/from16 v17, p16

    move/from16 v26, p25

    move/from16 v29, p28

    move/from16 v30, p29

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v11, p10

    move/from16 v12, p11

    invoke-direct/range {v1 .. v30}, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;-><init>(ZZZZZZZZLjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZ)V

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
    instance-of v1, p1, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;

    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isFormEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isFormEnabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isSubjective:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isSubjective:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->enableBatchReferAndEarn:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->enableBatchReferAndEarn:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isEndDateEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isEndDateEnabled:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isStartDateEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isStartDateEnabled:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isTeacherNameEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isTeacherNameEnabled:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isVidyapeeth:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isVidyapeeth:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isPremium:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isPremium:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->referAndEarnExpireAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->referAndEarnExpireAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->enableNotes:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->enableNotes:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->enableDpp:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->enableDpp:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->enableDppPdfs:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->enableDppPdfs:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->enableDppVideos:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->enableDppVideos:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->offlineOfferingbatchTag:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->offlineOfferingbatchTag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->batchTheme:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->batchTheme:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isAddonVisible:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isAddonVisible:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->addonsDescription:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->addonsDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->addonsTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->addonsTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->fbtTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->fbtTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->fbtPageTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->fbtPageTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->defaultFbt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->defaultFbt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->defaultAddon:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->defaultAddon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->tagImage:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->tagImage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->batchActivationFormLink:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->batchActivationFormLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isFormFilled:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isFormFilled:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->emiCreation:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->emiCreation:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->paymentType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->paymentType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isAccessRevoked:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isAccessRevoked:Z

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->contactSupport:Z

    iget-boolean p1, p1, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->contactSupport:Z

    if-eq v1, p1, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final getAddonsDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->addonsDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAddonsTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->addonsTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchActivationFormLink()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->batchActivationFormLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchTheme()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->batchTheme:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContactSupport()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->contactSupport:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDefaultAddon()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->defaultAddon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDefaultFbt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->defaultFbt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEmiCreation()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->emiCreation:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnableBatchReferAndEarn()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->enableBatchReferAndEarn:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableDpp()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->enableDpp:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableDppPdfs()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->enableDppPdfs:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableDppVideos()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->enableDppVideos:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableNotes()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->enableNotes:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getFbtPageTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->fbtPageTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFbtTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->fbtTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOfflineOfferingbatchTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->offlineOfferingbatchTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPaymentType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->paymentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReferAndEarnExpireAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->referAndEarnExpireAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTagImage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->tagImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isFormEnabled:Z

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
    iget-boolean v4, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isSubjective:Z

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    move v4, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v4, v1

    .line 22
    :goto_1
    add-int/2addr v0, v4

    .line 23
    mul-int/2addr v0, v3

    .line 24
    iget-boolean v4, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->enableBatchReferAndEarn:Z

    .line 25
    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    move v4, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move v4, v1

    .line 31
    :goto_2
    add-int/2addr v0, v4

    .line 32
    mul-int/2addr v0, v3

    .line 33
    iget-boolean v4, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isEndDateEnabled:Z

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    move v4, v2

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move v4, v1

    .line 40
    :goto_3
    add-int/2addr v0, v4

    .line 41
    mul-int/2addr v0, v3

    .line 42
    iget-boolean v4, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isStartDateEnabled:Z

    .line 43
    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    move v4, v2

    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move v4, v1

    .line 49
    :goto_4
    add-int/2addr v0, v4

    .line 50
    mul-int/2addr v0, v3

    .line 51
    iget-boolean v4, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isTeacherNameEnabled:Z

    .line 52
    .line 53
    if-eqz v4, :cond_5

    .line 54
    .line 55
    move v4, v2

    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move v4, v1

    .line 58
    :goto_5
    add-int/2addr v0, v4

    .line 59
    mul-int/2addr v0, v3

    .line 60
    iget-boolean v4, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isVidyapeeth:Z

    .line 61
    .line 62
    if-eqz v4, :cond_6

    .line 63
    .line 64
    move v4, v2

    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move v4, v1

    .line 67
    :goto_6
    add-int/2addr v0, v4

    .line 68
    mul-int/2addr v0, v3

    .line 69
    iget-boolean v4, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isPremium:Z

    .line 70
    .line 71
    if-eqz v4, :cond_7

    .line 72
    .line 73
    move v4, v2

    .line 74
    goto :goto_7

    .line 75
    :cond_7
    move v4, v1

    .line 76
    :goto_7
    add-int/2addr v0, v4

    .line 77
    mul-int/2addr v0, v3

    .line 78
    iget-object v4, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->referAndEarnExpireAt:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-boolean v4, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->enableNotes:Z

    .line 85
    .line 86
    if-eqz v4, :cond_8

    .line 87
    .line 88
    move v4, v2

    .line 89
    goto :goto_8

    .line 90
    :cond_8
    move v4, v1

    .line 91
    :goto_8
    add-int/2addr v0, v4

    .line 92
    mul-int/2addr v0, v3

    .line 93
    iget-boolean v4, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->enableDpp:Z

    .line 94
    .line 95
    if-eqz v4, :cond_9

    .line 96
    .line 97
    move v4, v2

    .line 98
    goto :goto_9

    .line 99
    :cond_9
    move v4, v1

    .line 100
    :goto_9
    add-int/2addr v0, v4

    .line 101
    mul-int/2addr v0, v3

    .line 102
    iget-boolean v4, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->enableDppPdfs:Z

    .line 103
    .line 104
    if-eqz v4, :cond_a

    .line 105
    .line 106
    move v4, v2

    .line 107
    goto :goto_a

    .line 108
    :cond_a
    move v4, v1

    .line 109
    :goto_a
    add-int/2addr v0, v4

    .line 110
    mul-int/2addr v0, v3

    .line 111
    iget-boolean v4, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->enableDppVideos:Z

    .line 112
    .line 113
    if-eqz v4, :cond_b

    .line 114
    .line 115
    move v4, v2

    .line 116
    goto :goto_b

    .line 117
    :cond_b
    move v4, v1

    .line 118
    :goto_b
    add-int/2addr v0, v4

    .line 119
    mul-int/2addr v0, v3

    .line 120
    iget-object v4, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->offlineOfferingbatchTag:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget-object v4, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->batchTheme:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget-boolean v4, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isAddonVisible:Z

    .line 133
    .line 134
    if-eqz v4, :cond_c

    .line 135
    .line 136
    move v4, v2

    .line 137
    goto :goto_c

    .line 138
    :cond_c
    move v4, v1

    .line 139
    :goto_c
    add-int/2addr v0, v4

    .line 140
    mul-int/2addr v0, v3

    .line 141
    iget-object v4, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->addonsDescription:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iget-object v4, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->addonsTitle:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iget-object v4, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->fbtTitle:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iget-object v4, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->fbtPageTitle:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iget-object v4, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->defaultFbt:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    iget-object v4, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->defaultAddon:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    iget-object v4, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->tagImage:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iget-object v4, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->batchActivationFormLink:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    iget-boolean v4, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isFormFilled:Z

    .line 190
    .line 191
    if-eqz v4, :cond_d

    .line 192
    .line 193
    move v4, v2

    .line 194
    goto :goto_d

    .line 195
    :cond_d
    move v4, v1

    .line 196
    :goto_d
    add-int/2addr v0, v4

    .line 197
    mul-int/2addr v0, v3

    .line 198
    iget-object v4, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->emiCreation:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    iget-object v4, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->paymentType:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    iget-boolean v4, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isAccessRevoked:Z

    .line 211
    .line 212
    if-eqz v4, :cond_e

    .line 213
    .line 214
    move v4, v2

    .line 215
    goto :goto_e

    .line 216
    :cond_e
    move v4, v1

    .line 217
    :goto_e
    add-int/2addr v0, v4

    .line 218
    mul-int/2addr v0, v3

    .line 219
    iget-boolean v3, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->contactSupport:Z

    .line 220
    .line 221
    if-eqz v3, :cond_f

    .line 222
    .line 223
    move v1, v2

    .line 224
    :cond_f
    add-int/2addr v0, v1

    .line 225
    return v0
.end method

.method public final isAccessRevoked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isAccessRevoked:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isAddonVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isAddonVisible:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isEndDateEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isEndDateEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFormEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isFormEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFormFilled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isFormFilled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPremium()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isPremium:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isStartDateEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isStartDateEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSubjective()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isSubjective:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isTeacherNameEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isTeacherNameEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isVidyapeeth()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isVidyapeeth:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 32
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isFormEnabled:Z

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isSubjective:Z

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->enableBatchReferAndEarn:Z

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isEndDateEnabled:Z

    .line 10
    .line 11
    iget-boolean v5, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isStartDateEnabled:Z

    .line 12
    .line 13
    iget-boolean v6, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isTeacherNameEnabled:Z

    .line 14
    .line 15
    iget-boolean v7, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isVidyapeeth:Z

    .line 16
    .line 17
    iget-boolean v8, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isPremium:Z

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->referAndEarnExpireAt:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v10, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->enableNotes:Z

    .line 22
    .line 23
    iget-boolean v11, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->enableDpp:Z

    .line 24
    .line 25
    iget-boolean v12, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->enableDppPdfs:Z

    .line 26
    .line 27
    iget-boolean v13, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->enableDppVideos:Z

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->offlineOfferingbatchTag:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->batchTheme:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-boolean v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isAddonVisible:Z

    .line 36
    .line 37
    move/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->addonsDescription:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->addonsTitle:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->fbtTitle:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->fbtPageTitle:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->defaultFbt:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->defaultAddon:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->tagImage:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->batchActivationFormLink:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-boolean v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isFormFilled:Z

    .line 72
    .line 73
    move/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->emiCreation:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->paymentType:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-boolean v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->isAccessRevoked:Z

    .line 84
    .line 85
    move/from16 v29, v15

    .line 86
    .line 87
    iget-boolean v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->contactSupport:Z

    .line 88
    .line 89
    const-string v0, ", isSubjective="

    .line 90
    .line 91
    move/from16 v30, v15

    .line 92
    .line 93
    const-string v15, ", enableBatchReferAndEarn="

    .line 94
    .line 95
    move/from16 v31, v13

    .line 96
    .line 97
    const-string v13, "Configs(isFormEnabled="

    .line 98
    .line 99
    invoke-static {v13, v0, v15, v1, v2}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v1, ", isEndDateEnabled="

    .line 104
    .line 105
    const-string v2, ", isStartDateEnabled="

    .line 106
    .line 107
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 108
    .line 109
    .line 110
    const-string v1, ", isTeacherNameEnabled="

    .line 111
    .line 112
    const-string v2, ", isVidyapeeth="

    .line 113
    .line 114
    invoke-static {v1, v2, v0, v5, v6}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 115
    .line 116
    .line 117
    const-string v1, ", isPremium="

    .line 118
    .line 119
    const-string v2, ", referAndEarnExpireAt="

    .line 120
    .line 121
    invoke-static {v1, v2, v0, v7, v8}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 122
    .line 123
    .line 124
    const-string v1, ", enableNotes="

    .line 125
    .line 126
    const-string v2, ", enableDpp="

    .line 127
    .line 128
    invoke-static {v9, v1, v2, v0, v10}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 129
    .line 130
    .line 131
    const-string v1, ", enableDppPdfs="

    .line 132
    .line 133
    const-string v2, ", enableDppVideos="

    .line 134
    .line 135
    invoke-static {v1, v2, v0, v11, v12}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 136
    .line 137
    .line 138
    const-string v1, ", offlineOfferingbatchTag="

    .line 139
    .line 140
    const-string v2, ", batchTheme="

    .line 141
    .line 142
    move/from16 v3, v31

    .line 143
    .line 144
    invoke-static {v1, v14, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 145
    .line 146
    .line 147
    const-string v1, ", isAddonVisible="

    .line 148
    .line 149
    const-string v2, ", addonsDescription="

    .line 150
    .line 151
    move-object/from16 v3, v16

    .line 152
    .line 153
    move/from16 v4, v17

    .line 154
    .line 155
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 156
    .line 157
    .line 158
    const-string v1, ", addonsTitle="

    .line 159
    .line 160
    const-string v2, ", fbtTitle="

    .line 161
    .line 162
    move-object/from16 v3, v18

    .line 163
    .line 164
    move-object/from16 v4, v19

    .line 165
    .line 166
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string v1, ", fbtPageTitle="

    .line 170
    .line 171
    const-string v2, ", defaultFbt="

    .line 172
    .line 173
    move-object/from16 v3, v20

    .line 174
    .line 175
    move-object/from16 v4, v21

    .line 176
    .line 177
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string v1, ", defaultAddon="

    .line 181
    .line 182
    const-string v2, ", tagImage="

    .line 183
    .line 184
    move-object/from16 v3, v22

    .line 185
    .line 186
    move-object/from16 v4, v23

    .line 187
    .line 188
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string v1, ", batchActivationFormLink="

    .line 192
    .line 193
    const-string v2, ", isFormFilled="

    .line 194
    .line 195
    move-object/from16 v3, v24

    .line 196
    .line 197
    move-object/from16 v4, v25

    .line 198
    .line 199
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v1, ", emiCreation="

    .line 203
    .line 204
    const-string v2, ", paymentType="

    .line 205
    .line 206
    move/from16 v3, v26

    .line 207
    .line 208
    move-object/from16 v4, v27

    .line 209
    .line 210
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 211
    .line 212
    .line 213
    const-string v1, ", isAccessRevoked="

    .line 214
    .line 215
    const-string v2, ", contactSupport="

    .line 216
    .line 217
    move-object/from16 v3, v28

    .line 218
    .line 219
    move/from16 v4, v29

    .line 220
    .line 221
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 222
    .line 223
    .line 224
    const-string v1, ")"

    .line 225
    .line 226
    move/from16 v2, v30

    .line 227
    .line 228
    invoke-static {v0, v2, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0
.end method
