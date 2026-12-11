.class public final Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0015\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008P\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00ff\u0002\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010#\u001a\u00020$\u0012\u0008\u0008\u0002\u0010%\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010&\u001a\u00020\u000e\u0012\u000e\u0008\u0002\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u000e0(\u0012\u0008\u0008\u0002\u0010)\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010*\u001a\u00020\u000e\u00a2\u0006\u0004\u0008+\u0010,J\t\u0010R\u001a\u00020\u0003H\u00c6\u0003J\t\u0010S\u001a\u00020\u0003H\u00c6\u0003J\t\u0010T\u001a\u00020\u0003H\u00c6\u0003J\t\u0010U\u001a\u00020\u0003H\u00c6\u0003J\t\u0010V\u001a\u00020\u0003H\u00c6\u0003J\t\u0010W\u001a\u00020\u0003H\u00c6\u0003J\t\u0010X\u001a\u00020\u0003H\u00c6\u0003J\t\u0010Y\u001a\u00020\u0003H\u00c6\u0003J\t\u0010Z\u001a\u00020\u0003H\u00c6\u0003J\t\u0010[\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\\\u001a\u00020\u000eH\u00c6\u0003J\t\u0010]\u001a\u00020\u000eH\u00c6\u0003J\t\u0010^\u001a\u00020\u000eH\u00c6\u0003J\t\u0010_\u001a\u00020\u000eH\u00c6\u0003J\t\u0010`\u001a\u00020\u000eH\u00c6\u0003J\t\u0010a\u001a\u00020\u000eH\u00c6\u0003J\t\u0010b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010c\u001a\u00020\u000eH\u00c6\u0003J\t\u0010d\u001a\u00020\u000eH\u00c6\u0003J\t\u0010e\u001a\u00020\u000eH\u00c6\u0003J\t\u0010f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010g\u001a\u00020\u0003H\u00c6\u0003J\t\u0010h\u001a\u00020\u0003H\u00c6\u0003J\t\u0010i\u001a\u00020\u0003H\u00c6\u0003J\t\u0010j\u001a\u00020\u0003H\u00c6\u0003J\t\u0010k\u001a\u00020\u0003H\u00c6\u0003J\t\u0010l\u001a\u00020\u0003H\u00c6\u0003J\t\u0010m\u001a\u00020\u0003H\u00c6\u0003J\t\u0010n\u001a\u00020\u0003H\u00c6\u0003J\t\u0010o\u001a\u00020\u000eH\u00c6\u0003J\t\u0010p\u001a\u00020\u000eH\u00c6\u0003J\t\u0010q\u001a\u00020$H\u00c6\u0003J\t\u0010r\u001a\u00020\u000eH\u00c6\u0003J\t\u0010s\u001a\u00020\u000eH\u00c6\u0003J\u000f\u0010t\u001a\u0008\u0012\u0004\u0012\u00020\u000e0(H\u00c6\u0003J\t\u0010u\u001a\u00020\u000eH\u00c6\u0003J\t\u0010v\u001a\u00020\u000eH\u00c6\u0003J\u0081\u0003\u0010w\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00032\u0008\u0008\u0002\u0010 \u001a\u00020\u00032\u0008\u0008\u0002\u0010!\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\"\u001a\u00020\u000e2\u0008\u0008\u0002\u0010#\u001a\u00020$2\u0008\u0008\u0002\u0010%\u001a\u00020\u000e2\u0008\u0008\u0002\u0010&\u001a\u00020\u000e2\u000e\u0008\u0002\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u000e0(2\u0008\u0008\u0002\u0010)\u001a\u00020\u000e2\u0008\u0008\u0002\u0010*\u001a\u00020\u000eH\u00c6\u0001J\u0006\u0010x\u001a\u00020yJ\u0014\u0010z\u001a\u00020\u00032\u0008\u0010{\u001a\u0004\u0018\u00010|H\u00d6\u0083\u0004J\n\u0010}\u001a\u00020yH\u00d6\u0081\u0004J\n\u0010~\u001a\u00020\u000eH\u00d6\u0081\u0004J\u001a\u0010\u007f\u001a\u00030\u0080\u00012\u0008\u0010\u0081\u0001\u001a\u00030\u0082\u00012\u0007\u0010\u0083\u0001\u001a\u00020yR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0002\u0010-\"\u0004\u0008.\u0010/R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0004\u0010-\"\u0004\u00080\u0010/R\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010-\"\u0004\u00081\u0010/R\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010-\"\u0004\u00082\u0010/R\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010-\"\u0004\u00083\u0010/R\u001a\u0010\u0008\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010-\"\u0004\u00084\u0010/R\u001a\u0010\t\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u0010-\"\u0004\u00086\u0010/R\u001a\u0010\n\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010-\"\u0004\u00087\u0010/R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010-R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010-R\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00109R\u0011\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u00109R\u0011\u0010\u0010\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u00109R\u0011\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u00109R\u0011\u0010\u0012\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u00109R\u0011\u0010\u0013\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u00109R\u0011\u0010\u0014\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010-R\u0011\u0010\u0015\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u00109R\u0011\u0010\u0016\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u00109R\u0011\u0010\u0017\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u00109R\u0011\u0010\u0018\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010-R\u0011\u0010\u0019\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u0010-R\u0011\u0010\u001a\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010-R\u0011\u0010\u001b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u0010-R\u0011\u0010\u001c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010-R\u0011\u0010\u001d\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010-R\u0011\u0010\u001e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010-R\u0011\u0010\u001f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010-R\u0011\u0010 \u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010-R\u0011\u0010!\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u00109R\u0011\u0010\"\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u00109R\u0011\u0010#\u001a\u00020$\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u0010KR\u0011\u0010%\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u00109R\u0011\u0010&\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u00109R\u0017\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u000e0(\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008N\u0010OR\u0011\u0010)\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u00109R\u0011\u0010*\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Q\u00109\u00a8\u0006\u0084\u0001"
    }
    d2 = {
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;",
        "Landroid/os/Parcelable;",
        "isEZPayEnabled",
        "",
        "isStartDateEnabled",
        "isEndDateEnabled",
        "isTeacherNameEnabled",
        "isVidyapeeth",
        "isSPDEnabled",
        "enableBatchReferAndEarn",
        "isFormEnabled",
        "isSubjective",
        "isPremium",
        "classroomVideoPlayer",
        "",
        "videoMode",
        "_defaultFbt",
        "_defaultAddon",
        "fbtPageTitle",
        "_fbtTitle",
        "_isAddonVisible",
        "_addonsTitle",
        "_addonsDescription",
        "classEndDate",
        "enableNotes",
        "enableDpp",
        "enableDppPdfs",
        "enableDppVideos",
        "isAttendanceEnable",
        "isCardEMIEnable",
        "isSecondaryScreenEnabled",
        "enableBatchAlerting",
        "isTranscriptionEnabled",
        "videoType",
        "validTill",
        "discount",
        "",
        "previewImage",
        "previewImageUrl",
        "comboItems",
        "",
        "tagImage",
        "offlineOfferingbatchTag",
        "<init>",
        "(ZZZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V",
        "()Z",
        "setEZPayEnabled",
        "(Z)V",
        "setStartDateEnabled",
        "setEndDateEnabled",
        "setTeacherNameEnabled",
        "setVidyapeeth",
        "setSPDEnabled",
        "getEnableBatchReferAndEarn",
        "setEnableBatchReferAndEarn",
        "setFormEnabled",
        "getClassroomVideoPlayer",
        "()Ljava/lang/String;",
        "getVideoMode",
        "get_defaultFbt",
        "get_defaultAddon",
        "getFbtPageTitle",
        "get_fbtTitle",
        "get_isAddonVisible",
        "get_addonsTitle",
        "get_addonsDescription",
        "getClassEndDate",
        "getEnableNotes",
        "getEnableDpp",
        "getEnableDppPdfs",
        "getEnableDppVideos",
        "getEnableBatchAlerting",
        "getVideoType",
        "getValidTill",
        "getDiscount",
        "()F",
        "getPreviewImage",
        "getPreviewImageUrl",
        "getComboItems",
        "()Ljava/util/List;",
        "getTagImage",
        "getOfflineOfferingbatchTag",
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
        "component30",
        "component31",
        "component32",
        "component33",
        "component34",
        "component35",
        "component36",
        "component37",
        "copy",
        "describeContents",
        "",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "vidhyapeeth_pwProdRelease"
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final _addonsDescription:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _addonsTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _defaultAddon:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _defaultFbt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _fbtTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _isAddonVisible:Z

.field private final classEndDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final classroomVideoPlayer:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final comboItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final discount:F

.field private final enableBatchAlerting:Z

.field private enableBatchReferAndEarn:Z

.field private final enableDpp:Z

.field private final enableDppPdfs:Z

.field private final enableDppVideos:Z

.field private final enableNotes:Z

.field private final fbtPageTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isAttendanceEnable:Z

.field private final isCardEMIEnable:Z

.field private isEZPayEnabled:Z

.field private isEndDateEnabled:Z

.field private isFormEnabled:Z

.field private final isPremium:Z

.field private isSPDEnabled:Z

.field private final isSecondaryScreenEnabled:Z

.field private isStartDateEnabled:Z

.field private final isSubjective:Z

.field private isTeacherNameEnabled:Z

.field private final isTranscriptionEnabled:Z

.field private isVidyapeeth:Z

.field private final offlineOfferingbatchTag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final previewImage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final previewImageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tagImage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final validTill:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoMode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 41

    .line 1
    const/16 v39, 0x1f

    const/16 v40, 0x0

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

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v40}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;-><init>(ZZZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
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
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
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
    .param p30    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p34    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p35    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p36    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p37    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZZZZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZZZZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p11

    move-object/from16 v2, p12

    move-object/from16 v3, p13

    move-object/from16 v4, p14

    move-object/from16 v5, p15

    move-object/from16 v6, p16

    move-object/from16 v7, p18

    move-object/from16 v8, p19

    move-object/from16 v9, p20

    move-object/from16 v10, p30

    move-object/from16 v11, p31

    move-object/from16 v12, p33

    move-object/from16 v13, p34

    move-object/from16 v14, p35

    move-object/from16 v15, p36

    const-string v0, "classroomVideoPlayer"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoMode"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_defaultFbt"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_defaultAddon"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fbtPageTitle"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_fbtTitle"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_addonsTitle"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_addonsDescription"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classEndDate"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoType"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "validTill"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewImage"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewImageUrl"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comboItems"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tagImage"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offlineOfferingbatchTag"

    move-object/from16 v15, p37

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    move/from16 v15, p1

    .line 3
    iput-boolean v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isEZPayEnabled:Z

    move/from16 v15, p2

    .line 4
    iput-boolean v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isStartDateEnabled:Z

    move/from16 v15, p3

    .line 5
    iput-boolean v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isEndDateEnabled:Z

    move/from16 v15, p4

    .line 6
    iput-boolean v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isTeacherNameEnabled:Z

    move/from16 v15, p5

    .line 7
    iput-boolean v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isVidyapeeth:Z

    move/from16 v15, p6

    .line 8
    iput-boolean v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isSPDEnabled:Z

    move/from16 v15, p7

    .line 9
    iput-boolean v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableBatchReferAndEarn:Z

    move/from16 v15, p8

    .line 10
    iput-boolean v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isFormEnabled:Z

    move/from16 v15, p9

    .line 11
    iput-boolean v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isSubjective:Z

    move/from16 v15, p10

    .line 12
    iput-boolean v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isPremium:Z

    .line 13
    iput-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->classroomVideoPlayer:Ljava/lang/String;

    .line 14
    iput-object v2, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->videoMode:Ljava/lang/String;

    .line 15
    iput-object v3, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_defaultFbt:Ljava/lang/String;

    .line 16
    iput-object v4, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_defaultAddon:Ljava/lang/String;

    .line 17
    iput-object v5, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->fbtPageTitle:Ljava/lang/String;

    .line 18
    iput-object v6, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_fbtTitle:Ljava/lang/String;

    move/from16 v1, p17

    .line 19
    iput-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_isAddonVisible:Z

    .line 20
    iput-object v7, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_addonsTitle:Ljava/lang/String;

    .line 21
    iput-object v8, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_addonsDescription:Ljava/lang/String;

    .line 22
    iput-object v9, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->classEndDate:Ljava/lang/String;

    move/from16 v1, p21

    .line 23
    iput-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableNotes:Z

    move/from16 v1, p22

    .line 24
    iput-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableDpp:Z

    move/from16 v1, p23

    .line 25
    iput-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableDppPdfs:Z

    move/from16 v1, p24

    .line 26
    iput-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableDppVideos:Z

    move/from16 v1, p25

    .line 27
    iput-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isAttendanceEnable:Z

    move/from16 v1, p26

    .line 28
    iput-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isCardEMIEnable:Z

    move/from16 v1, p27

    .line 29
    iput-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isSecondaryScreenEnabled:Z

    move/from16 v1, p28

    .line 30
    iput-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableBatchAlerting:Z

    move/from16 v1, p29

    .line 31
    iput-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isTranscriptionEnabled:Z

    .line 32
    iput-object v10, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->videoType:Ljava/lang/String;

    .line 33
    iput-object v11, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->validTill:Ljava/lang/String;

    move/from16 v1, p32

    .line 34
    iput v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->discount:F

    .line 35
    iput-object v12, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->previewImage:Ljava/lang/String;

    .line 36
    iput-object v13, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->previewImageUrl:Ljava/lang/String;

    .line 37
    iput-object v14, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->comboItems:Ljava/util/List;

    move-object/from16 v15, p36

    .line 38
    iput-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->tagImage:Ljava/lang/String;

    move-object/from16 v15, p37

    .line 39
    iput-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->offlineOfferingbatchTag:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 37

    move/from16 v0, p38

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

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    .line 40
    sget-object v12, Lzx81;->a:Lzx81;

    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    .line 41
    sget-object v13, Lzx81;->a:Lzx81;

    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v13

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    .line 42
    sget-object v14, Lzx81;->a:Lzx81;

    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v14

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    .line 43
    sget-object v15, Lzx81;->a:Lzx81;

    invoke-static {v15}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v15

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    .line 44
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    .line 45
    sget-object v16, Lzx81;->a:Lzx81;

    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v16

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    .line 46
    sget-object v18, Lzx81;->a:Lzx81;

    invoke-static/range {v18 .. v18}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v18

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    .line 47
    sget-object v19, Lzx81;->a:Lzx81;

    invoke-static/range {v19 .. v19}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v19

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    .line 48
    sget-object v20, Lzx81;->a:Lzx81;

    invoke-static/range {v20 .. v20}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v20

    goto :goto_13

    :cond_13
    move-object/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    const/16 v21, 0x0

    goto :goto_14

    :cond_14
    move/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_15

    const/16 v22, 0x0

    goto :goto_15

    :cond_15
    move/from16 v22, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_16

    const/16 v23, 0x0

    goto :goto_16

    :cond_16
    move/from16 v23, p23

    :goto_16
    const/high16 v24, 0x800000

    and-int v24, v0, v24

    if-eqz v24, :cond_17

    const/16 v24, 0x0

    goto :goto_17

    :cond_17
    move/from16 v24, p24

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

    const/16 v26, 0x0

    goto :goto_19

    :cond_19
    move/from16 v26, p26

    :goto_19
    const/high16 v27, 0x4000000

    and-int v27, v0, v27

    if-eqz v27, :cond_1a

    const/16 v27, 0x0

    goto :goto_1a

    :cond_1a
    move/from16 v27, p27

    :goto_1a
    const/high16 v28, 0x8000000

    and-int v28, v0, v28

    if-eqz v28, :cond_1b

    const/16 v28, 0x0

    goto :goto_1b

    :cond_1b
    move/from16 v28, p28

    :goto_1b
    const/high16 v29, 0x10000000

    and-int v29, v0, v29

    if-eqz v29, :cond_1c

    const/16 v29, 0x0

    goto :goto_1c

    :cond_1c
    move/from16 v29, p29

    :goto_1c
    const/high16 v30, 0x20000000

    and-int v30, v0, v30

    if-eqz v30, :cond_1d

    .line 49
    sget-object v30, Lzx81;->a:Lzx81;

    invoke-static/range {v30 .. v30}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v30

    goto :goto_1d

    :cond_1d
    move-object/from16 v30, p30

    :goto_1d
    const/high16 v31, 0x40000000    # 2.0f

    and-int v31, v0, v31

    if-eqz v31, :cond_1e

    .line 50
    sget-object v31, Lzx81;->a:Lzx81;

    invoke-static/range {v31 .. v31}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v31

    goto :goto_1e

    :cond_1e
    move-object/from16 v31, p31

    :goto_1e
    const/high16 v32, -0x80000000

    and-int v0, v0, v32

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    goto :goto_1f

    :cond_1f
    move/from16 v0, p32

    :goto_1f
    and-int/lit8 v32, p39, 0x1

    if-eqz v32, :cond_20

    .line 51
    sget-object v32, Lzx81;->a:Lzx81;

    invoke-static/range {v32 .. v32}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v32

    goto :goto_20

    :cond_20
    move-object/from16 v32, p33

    :goto_20
    and-int/lit8 v33, p39, 0x2

    if-eqz v33, :cond_21

    .line 52
    sget-object v33, Lzx81;->a:Lzx81;

    invoke-static/range {v33 .. v33}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v33

    goto :goto_21

    :cond_21
    move-object/from16 v33, p34

    :goto_21
    and-int/lit8 v34, p39, 0x4

    if-eqz v34, :cond_22

    .line 53
    sget-object v34, Ld1x;->a:Ld1x;

    goto :goto_22

    :cond_22
    move-object/from16 v34, p35

    :goto_22
    and-int/lit8 v35, p39, 0x8

    if-eqz v35, :cond_23

    .line 54
    sget-object v35, Lzx81;->a:Lzx81;

    invoke-static/range {v35 .. v35}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v35

    goto :goto_23

    :cond_23
    move-object/from16 v35, p36

    :goto_23
    and-int/lit8 v36, p39, 0x10

    if-eqz v36, :cond_24

    .line 55
    sget-object v36, Lzx81;->a:Lzx81;

    invoke-static/range {v36 .. v36}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v36

    move-object/from16 p38, v36

    :goto_24
    move-object/from16 p1, p0

    move/from16 p33, v0

    move/from16 p2, v1

    move-object/from16 p16, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, v16

    move/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move/from16 p22, v21

    move/from16 p23, v22

    move/from16 p24, v23

    move/from16 p25, v24

    move/from16 p26, v25

    move/from16 p27, v26

    move/from16 p28, v27

    move/from16 p29, v28

    move/from16 p30, v29

    move-object/from16 p31, v30

    move-object/from16 p32, v31

    move-object/from16 p34, v32

    move-object/from16 p35, v33

    move-object/from16 p36, v34

    move-object/from16 p37, v35

    goto :goto_25

    :cond_24
    move-object/from16 p38, p37

    goto :goto_24

    .line 56
    :goto_25
    invoke-direct/range {p1 .. p38}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;-><init>(ZZZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;ZZZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p38

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isEZPayEnabled:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isStartDateEnabled:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isEndDateEnabled:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isTeacherNameEnabled:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isVidyapeeth:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isSPDEnabled:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableBatchReferAndEarn:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isFormEnabled:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isSubjective:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isPremium:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->classroomVideoPlayer:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->videoMode:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_defaultFbt:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_defaultAddon:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->fbtPageTitle:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_fbtTitle:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p38, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_isAddonVisible:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p38, v16

    move/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_addonsTitle:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p38, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_addonsDescription:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p38, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->classEndDate:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p38, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableNotes:Z

    goto :goto_14

    :cond_14
    move/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p38, v16

    move/from16 p7, v1

    if-eqz v16, :cond_15

    iget-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableDpp:Z

    goto :goto_15

    :cond_15
    move/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p38, v16

    move/from16 p8, v1

    if-eqz v16, :cond_16

    iget-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableDppPdfs:Z

    goto :goto_16

    :cond_16
    move/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p38, v16

    move/from16 p9, v1

    if-eqz v16, :cond_17

    iget-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableDppVideos:Z

    goto :goto_17

    :cond_17
    move/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p38, v16

    move/from16 p10, v1

    if-eqz v16, :cond_18

    iget-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isAttendanceEnable:Z

    goto :goto_18

    :cond_18
    move/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p38, v16

    move/from16 p11, v1

    if-eqz v16, :cond_19

    iget-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isCardEMIEnable:Z

    goto :goto_19

    :cond_19
    move/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p38, v16

    move/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isSecondaryScreenEnabled:Z

    goto :goto_1a

    :cond_1a
    move/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p38, v16

    move/from16 p13, v1

    if-eqz v16, :cond_1b

    iget-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableBatchAlerting:Z

    goto :goto_1b

    :cond_1b
    move/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p38, v16

    move/from16 p14, v1

    if-eqz v16, :cond_1c

    iget-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isTranscriptionEnabled:Z

    goto :goto_1c

    :cond_1c
    move/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p38, v16

    move/from16 p15, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->videoType:Ljava/lang/String;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p38, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->validTill:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p38, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1f

    iget v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->discount:F

    goto :goto_1f

    :cond_1f
    move/from16 v1, p32

    :goto_1f
    and-int/lit8 v16, p39, 0x1

    move/from16 p18, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->previewImage:Ljava/lang/String;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p33

    :goto_20
    and-int/lit8 v16, p39, 0x2

    move-object/from16 p19, v1

    if-eqz v16, :cond_21

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->previewImageUrl:Ljava/lang/String;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p34

    :goto_21
    and-int/lit8 v16, p39, 0x4

    move-object/from16 p20, v1

    if-eqz v16, :cond_22

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->comboItems:Ljava/util/List;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p35

    :goto_22
    and-int/lit8 v16, p39, 0x8

    move-object/from16 p21, v1

    if-eqz v16, :cond_23

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->tagImage:Ljava/lang/String;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p36

    :goto_23
    and-int/lit8 v16, p39, 0x10

    if-eqz v16, :cond_24

    move-object/from16 p22, v1

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->offlineOfferingbatchTag:Ljava/lang/String;

    move-object/from16 p37, p22

    move-object/from16 p38, v1

    move/from16 p23, p8

    move/from16 p24, p9

    move/from16 p25, p10

    move/from16 p26, p11

    move/from16 p27, p12

    move/from16 p28, p13

    move/from16 p29, p14

    move/from16 p30, p15

    move-object/from16 p31, p16

    move-object/from16 p32, p17

    move/from16 p33, p18

    move-object/from16 p34, p19

    move-object/from16 p35, p20

    move-object/from16 p36, p21

    move-object/from16 p16, v2

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, p2

    move/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move/from16 p22, p7

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    :goto_24
    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_25

    :cond_24
    move-object/from16 p38, p37

    move-object/from16 p37, v1

    move/from16 p22, p7

    move/from16 p23, p8

    move/from16 p24, p9

    move/from16 p25, p10

    move/from16 p26, p11

    move/from16 p27, p12

    move/from16 p28, p13

    move/from16 p29, p14

    move/from16 p30, p15

    move-object/from16 p31, p16

    move-object/from16 p32, p17

    move/from16 p33, p18

    move-object/from16 p34, p19

    move-object/from16 p35, p20

    move-object/from16 p36, p21

    move-object/from16 p16, v2

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, p2

    move/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    goto :goto_24

    :goto_25
    invoke-virtual/range {p1 .. p38}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->copy(ZZZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isEZPayEnabled:Z

    return v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isPremium:Z

    return v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->classroomVideoPlayer:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->videoMode:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_defaultFbt:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_defaultAddon:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->fbtPageTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_fbtTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_isAddonVisible:Z

    return v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_addonsTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_addonsDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isStartDateEnabled:Z

    return v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->classEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableNotes:Z

    return v0
.end method

.method public final component22()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableDpp:Z

    return v0
.end method

.method public final component23()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableDppPdfs:Z

    return v0
.end method

.method public final component24()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableDppVideos:Z

    return v0
.end method

.method public final component25()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isAttendanceEnable:Z

    return v0
.end method

.method public final component26()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isCardEMIEnable:Z

    return v0
.end method

.method public final component27()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isSecondaryScreenEnabled:Z

    return v0
.end method

.method public final component28()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableBatchAlerting:Z

    return v0
.end method

.method public final component29()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isTranscriptionEnabled:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isEndDateEnabled:Z

    return v0
.end method

.method public final component30()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->videoType:Ljava/lang/String;

    return-object v0
.end method

.method public final component31()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->validTill:Ljava/lang/String;

    return-object v0
.end method

.method public final component32()F
    .locals 1

    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->discount:F

    return v0
.end method

.method public final component33()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->previewImage:Ljava/lang/String;

    return-object v0
.end method

.method public final component34()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->previewImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component35()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->comboItems:Ljava/util/List;

    return-object v0
.end method

.method public final component36()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->tagImage:Ljava/lang/String;

    return-object v0
.end method

.method public final component37()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->offlineOfferingbatchTag:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isTeacherNameEnabled:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isVidyapeeth:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isSPDEnabled:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableBatchReferAndEarn:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isFormEnabled:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isSubjective:Z

    return v0
.end method

.method public final copy(ZZZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;
    .locals 39
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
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
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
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
    .param p30    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p34    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p35    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p36    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p37    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZZZZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZZZZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "classroomVideoPlayer"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoMode"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_defaultFbt"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_defaultAddon"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fbtPageTitle"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_fbtTitle"

    move-object/from16 v2, p16

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_addonsTitle"

    move-object/from16 v3, p18

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_addonsDescription"

    move-object/from16 v4, p19

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classEndDate"

    move-object/from16 v5, p20

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoType"

    move-object/from16 v6, p30

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "validTill"

    move-object/from16 v7, p31

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewImage"

    move-object/from16 v8, p33

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewImageUrl"

    move-object/from16 v9, p34

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comboItems"

    move-object/from16 v10, p35

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tagImage"

    move-object/from16 v11, p36

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offlineOfferingbatchTag"

    move-object/from16 v1, p37

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;

    move-object/from16 v16, p15

    move/from16 v18, p17

    move/from16 v22, p21

    move/from16 v23, p22

    move/from16 v24, p23

    move/from16 v25, p24

    move/from16 v26, p25

    move/from16 v27, p26

    move/from16 v28, p27

    move/from16 v29, p28

    move/from16 v30, p29

    move/from16 v33, p32

    move-object/from16 v38, p37

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v7

    move-object/from16 v34, v8

    move-object/from16 v35, v9

    move-object/from16 v36, v10

    move-object/from16 v37, v11

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-direct/range {v1 .. v38}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;-><init>(ZZZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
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
    instance-of v1, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;

    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isEZPayEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isEZPayEnabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isStartDateEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isStartDateEnabled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isEndDateEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isEndDateEnabled:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isTeacherNameEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isTeacherNameEnabled:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isVidyapeeth:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isVidyapeeth:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isSPDEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isSPDEnabled:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableBatchReferAndEarn:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableBatchReferAndEarn:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isFormEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isFormEnabled:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isSubjective:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isSubjective:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isPremium:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isPremium:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->classroomVideoPlayer:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->classroomVideoPlayer:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->videoMode:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->videoMode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_defaultFbt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_defaultFbt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_defaultAddon:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_defaultAddon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->fbtPageTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->fbtPageTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_fbtTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_fbtTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_isAddonVisible:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_isAddonVisible:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_addonsTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_addonsTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_addonsDescription:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_addonsDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->classEndDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->classEndDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableNotes:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableNotes:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableDpp:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableDpp:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableDppPdfs:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableDppPdfs:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableDppVideos:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableDppVideos:Z

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isAttendanceEnable:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isAttendanceEnable:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isCardEMIEnable:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isCardEMIEnable:Z

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isSecondaryScreenEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isSecondaryScreenEnabled:Z

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableBatchAlerting:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableBatchAlerting:Z

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isTranscriptionEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isTranscriptionEnabled:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->videoType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->videoType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->validTill:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->validTill:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->discount:F

    iget v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->discount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->previewImage:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->previewImage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->previewImageUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->previewImageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->comboItems:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->comboItems:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->tagImage:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->tagImage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->offlineOfferingbatchTag:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->offlineOfferingbatchTag:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_26

    return v2

    :cond_26
    return v0
.end method

.method public final getClassEndDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->classEndDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClassroomVideoPlayer()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->classroomVideoPlayer:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getComboItems()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->comboItems:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDiscount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->discount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableBatchAlerting()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableBatchAlerting:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableBatchReferAndEarn()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableBatchReferAndEarn:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableDpp()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableDpp:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableDppPdfs()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableDppPdfs:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableDppVideos()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableDppVideos:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableNotes()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableNotes:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getFbtPageTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->fbtPageTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOfflineOfferingbatchTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->offlineOfferingbatchTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewImage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->previewImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->previewImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTagImage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->tagImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValidTill()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->validTill:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoMode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->videoMode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->videoType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_addonsDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_addonsDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_addonsTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_addonsTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_defaultAddon()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_defaultAddon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_defaultFbt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_defaultFbt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_fbtTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_fbtTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_isAddonVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_isAddonVisible:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isEZPayEnabled:Z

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
    iget-boolean v4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isStartDateEnabled:Z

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
    iget-boolean v4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isEndDateEnabled:Z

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
    iget-boolean v4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isTeacherNameEnabled:Z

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
    iget-boolean v4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isVidyapeeth:Z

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
    iget-boolean v4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isSPDEnabled:Z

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
    iget-boolean v4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableBatchReferAndEarn:Z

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
    iget-boolean v4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isFormEnabled:Z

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
    iget-boolean v4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isSubjective:Z

    .line 79
    .line 80
    if-eqz v4, :cond_8

    .line 81
    .line 82
    move v4, v2

    .line 83
    goto :goto_8

    .line 84
    :cond_8
    move v4, v1

    .line 85
    :goto_8
    add-int/2addr v0, v4

    .line 86
    mul-int/2addr v0, v3

    .line 87
    iget-boolean v4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isPremium:Z

    .line 88
    .line 89
    if-eqz v4, :cond_9

    .line 90
    .line 91
    move v4, v2

    .line 92
    goto :goto_9

    .line 93
    :cond_9
    move v4, v1

    .line 94
    :goto_9
    add-int/2addr v0, v4

    .line 95
    mul-int/2addr v0, v3

    .line 96
    iget-object v4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->classroomVideoPlayer:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-object v4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->videoMode:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-object v4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_defaultFbt:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-object v4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_defaultAddon:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget-object v4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->fbtPageTitle:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget-object v4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_fbtTitle:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget-boolean v4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_isAddonVisible:Z

    .line 133
    .line 134
    if-eqz v4, :cond_a

    .line 135
    .line 136
    move v4, v2

    .line 137
    goto :goto_a

    .line 138
    :cond_a
    move v4, v1

    .line 139
    :goto_a
    add-int/2addr v0, v4

    .line 140
    mul-int/2addr v0, v3

    .line 141
    iget-object v4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_addonsTitle:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iget-object v4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_addonsDescription:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iget-object v4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->classEndDate:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iget-boolean v4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableNotes:Z

    .line 160
    .line 161
    if-eqz v4, :cond_b

    .line 162
    .line 163
    move v4, v2

    .line 164
    goto :goto_b

    .line 165
    :cond_b
    move v4, v1

    .line 166
    :goto_b
    add-int/2addr v0, v4

    .line 167
    mul-int/2addr v0, v3

    .line 168
    iget-boolean v4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableDpp:Z

    .line 169
    .line 170
    if-eqz v4, :cond_c

    .line 171
    .line 172
    move v4, v2

    .line 173
    goto :goto_c

    .line 174
    :cond_c
    move v4, v1

    .line 175
    :goto_c
    add-int/2addr v0, v4

    .line 176
    mul-int/2addr v0, v3

    .line 177
    iget-boolean v4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableDppPdfs:Z

    .line 178
    .line 179
    if-eqz v4, :cond_d

    .line 180
    .line 181
    move v4, v2

    .line 182
    goto :goto_d

    .line 183
    :cond_d
    move v4, v1

    .line 184
    :goto_d
    add-int/2addr v0, v4

    .line 185
    mul-int/2addr v0, v3

    .line 186
    iget-boolean v4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableDppVideos:Z

    .line 187
    .line 188
    if-eqz v4, :cond_e

    .line 189
    .line 190
    move v4, v2

    .line 191
    goto :goto_e

    .line 192
    :cond_e
    move v4, v1

    .line 193
    :goto_e
    add-int/2addr v0, v4

    .line 194
    mul-int/2addr v0, v3

    .line 195
    iget-boolean v4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isAttendanceEnable:Z

    .line 196
    .line 197
    if-eqz v4, :cond_f

    .line 198
    .line 199
    move v4, v2

    .line 200
    goto :goto_f

    .line 201
    :cond_f
    move v4, v1

    .line 202
    :goto_f
    add-int/2addr v0, v4

    .line 203
    mul-int/2addr v0, v3

    .line 204
    iget-boolean v4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isCardEMIEnable:Z

    .line 205
    .line 206
    if-eqz v4, :cond_10

    .line 207
    .line 208
    move v4, v2

    .line 209
    goto :goto_10

    .line 210
    :cond_10
    move v4, v1

    .line 211
    :goto_10
    add-int/2addr v0, v4

    .line 212
    mul-int/2addr v0, v3

    .line 213
    iget-boolean v4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isSecondaryScreenEnabled:Z

    .line 214
    .line 215
    if-eqz v4, :cond_11

    .line 216
    .line 217
    move v4, v2

    .line 218
    goto :goto_11

    .line 219
    :cond_11
    move v4, v1

    .line 220
    :goto_11
    add-int/2addr v0, v4

    .line 221
    mul-int/2addr v0, v3

    .line 222
    iget-boolean v4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableBatchAlerting:Z

    .line 223
    .line 224
    if-eqz v4, :cond_12

    .line 225
    .line 226
    move v4, v2

    .line 227
    goto :goto_12

    .line 228
    :cond_12
    move v4, v1

    .line 229
    :goto_12
    add-int/2addr v0, v4

    .line 230
    mul-int/2addr v0, v3

    .line 231
    iget-boolean v4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isTranscriptionEnabled:Z

    .line 232
    .line 233
    if-eqz v4, :cond_13

    .line 234
    .line 235
    move v1, v2

    .line 236
    :cond_13
    add-int/2addr v0, v1

    .line 237
    mul-int/2addr v0, v3

    .line 238
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->videoType:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v0, v3, v1}, Lms00;->a(IILjava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->validTill:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v0, v3, v1}, Lms00;->a(IILjava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    iget v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->discount:F

    .line 251
    .line 252
    invoke-static {v0, v1, v3}, Lzo00;->a(IFI)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->previewImage:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v0, v3, v1}, Lms00;->a(IILjava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->previewImageUrl:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v0, v3, v1}, Lms00;->a(IILjava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->comboItems:Ljava/util/List;

    .line 269
    .line 270
    invoke-static {v1, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->tagImage:Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {v0, v3, v1}, Lms00;->a(IILjava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->offlineOfferingbatchTag:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    add-int/2addr v1, v0

    .line 287
    return v1
.end method

.method public final isAttendanceEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isAttendanceEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCardEMIEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isCardEMIEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isEZPayEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isEZPayEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isEndDateEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isEndDateEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFormEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isFormEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPremium()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isPremium:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSPDEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isSPDEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSecondaryScreenEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isSecondaryScreenEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isStartDateEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isStartDateEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSubjective()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isSubjective:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isTeacherNameEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isTeacherNameEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isTranscriptionEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isTranscriptionEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isVidyapeeth()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isVidyapeeth:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setEZPayEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isEZPayEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEnableBatchReferAndEarn(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableBatchReferAndEarn:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEndDateEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isEndDateEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFormEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isFormEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSPDEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isSPDEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setStartDateEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isStartDateEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTeacherNameEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isTeacherNameEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setVidyapeeth(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isVidyapeeth:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 40
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isEZPayEnabled:Z

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isStartDateEnabled:Z

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isEndDateEnabled:Z

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isTeacherNameEnabled:Z

    .line 10
    .line 11
    iget-boolean v5, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isVidyapeeth:Z

    .line 12
    .line 13
    iget-boolean v6, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isSPDEnabled:Z

    .line 14
    .line 15
    iget-boolean v7, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableBatchReferAndEarn:Z

    .line 16
    .line 17
    iget-boolean v8, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isFormEnabled:Z

    .line 18
    .line 19
    iget-boolean v9, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isSubjective:Z

    .line 20
    .line 21
    iget-boolean v10, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isPremium:Z

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->classroomVideoPlayer:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->videoMode:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_defaultFbt:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_defaultAddon:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->fbtPageTitle:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_fbtTitle:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-boolean v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_isAddonVisible:Z

    .line 40
    .line 41
    move/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_addonsTitle:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_addonsDescription:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->classEndDate:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-boolean v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableNotes:Z

    .line 56
    .line 57
    move/from16 v22, v15

    .line 58
    .line 59
    iget-boolean v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableDpp:Z

    .line 60
    .line 61
    move/from16 v23, v15

    .line 62
    .line 63
    iget-boolean v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableDppPdfs:Z

    .line 64
    .line 65
    move/from16 v24, v15

    .line 66
    .line 67
    iget-boolean v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableDppVideos:Z

    .line 68
    .line 69
    move/from16 v25, v15

    .line 70
    .line 71
    iget-boolean v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isAttendanceEnable:Z

    .line 72
    .line 73
    move/from16 v26, v15

    .line 74
    .line 75
    iget-boolean v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isCardEMIEnable:Z

    .line 76
    .line 77
    move/from16 v27, v15

    .line 78
    .line 79
    iget-boolean v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isSecondaryScreenEnabled:Z

    .line 80
    .line 81
    move/from16 v28, v15

    .line 82
    .line 83
    iget-boolean v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableBatchAlerting:Z

    .line 84
    .line 85
    move/from16 v29, v15

    .line 86
    .line 87
    iget-boolean v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isTranscriptionEnabled:Z

    .line 88
    .line 89
    move/from16 v30, v15

    .line 90
    .line 91
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->videoType:Ljava/lang/String;

    .line 92
    .line 93
    move-object/from16 v31, v15

    .line 94
    .line 95
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->validTill:Ljava/lang/String;

    .line 96
    .line 97
    move-object/from16 v32, v15

    .line 98
    .line 99
    iget v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->discount:F

    .line 100
    .line 101
    move/from16 v33, v15

    .line 102
    .line 103
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->previewImage:Ljava/lang/String;

    .line 104
    .line 105
    move-object/from16 v34, v15

    .line 106
    .line 107
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->previewImageUrl:Ljava/lang/String;

    .line 108
    .line 109
    move-object/from16 v35, v15

    .line 110
    .line 111
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->comboItems:Ljava/util/List;

    .line 112
    .line 113
    move-object/from16 v36, v15

    .line 114
    .line 115
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->tagImage:Ljava/lang/String;

    .line 116
    .line 117
    move-object/from16 v37, v15

    .line 118
    .line 119
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->offlineOfferingbatchTag:Ljava/lang/String;

    .line 120
    .line 121
    const-string v0, ", isStartDateEnabled="

    .line 122
    .line 123
    move-object/from16 v38, v15

    .line 124
    .line 125
    const-string v15, ", isEndDateEnabled="

    .line 126
    .line 127
    move-object/from16 v39, v13

    .line 128
    .line 129
    const-string v13, "Config(isEZPayEnabled="

    .line 130
    .line 131
    invoke-static {v13, v0, v15, v1, v2}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string v1, ", isTeacherNameEnabled="

    .line 136
    .line 137
    const-string v2, ", isVidyapeeth="

    .line 138
    .line 139
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 140
    .line 141
    .line 142
    const-string v1, ", isSPDEnabled="

    .line 143
    .line 144
    const-string v2, ", enableBatchReferAndEarn="

    .line 145
    .line 146
    invoke-static {v1, v2, v0, v5, v6}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 147
    .line 148
    .line 149
    const-string v1, ", isFormEnabled="

    .line 150
    .line 151
    const-string v2, ", isSubjective="

    .line 152
    .line 153
    invoke-static {v1, v2, v0, v7, v8}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 154
    .line 155
    .line 156
    const-string v1, ", isPremium="

    .line 157
    .line 158
    const-string v2, ", classroomVideoPlayer="

    .line 159
    .line 160
    invoke-static {v1, v2, v0, v9, v10}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 161
    .line 162
    .line 163
    const-string v1, ", videoMode="

    .line 164
    .line 165
    const-string v2, ", _defaultFbt="

    .line 166
    .line 167
    invoke-static {v0, v11, v1, v12, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string v1, ", _defaultAddon="

    .line 171
    .line 172
    const-string v2, ", fbtPageTitle="

    .line 173
    .line 174
    move-object/from16 v3, v39

    .line 175
    .line 176
    invoke-static {v0, v3, v1, v14, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v1, ", _fbtTitle="

    .line 180
    .line 181
    const-string v2, ", _isAddonVisible="

    .line 182
    .line 183
    move-object/from16 v3, v16

    .line 184
    .line 185
    move-object/from16 v4, v17

    .line 186
    .line 187
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string v1, ", _addonsTitle="

    .line 191
    .line 192
    const-string v2, ", _addonsDescription="

    .line 193
    .line 194
    move/from16 v3, v18

    .line 195
    .line 196
    move-object/from16 v4, v19

    .line 197
    .line 198
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 199
    .line 200
    .line 201
    const-string v1, ", classEndDate="

    .line 202
    .line 203
    const-string v2, ", enableNotes="

    .line 204
    .line 205
    move-object/from16 v3, v20

    .line 206
    .line 207
    move-object/from16 v4, v21

    .line 208
    .line 209
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string v1, ", enableDpp="

    .line 213
    .line 214
    const-string v2, ", enableDppPdfs="

    .line 215
    .line 216
    move/from16 v3, v22

    .line 217
    .line 218
    move/from16 v4, v23

    .line 219
    .line 220
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 221
    .line 222
    .line 223
    const-string v1, ", enableDppVideos="

    .line 224
    .line 225
    const-string v2, ", isAttendanceEnable="

    .line 226
    .line 227
    move/from16 v3, v24

    .line 228
    .line 229
    move/from16 v4, v25

    .line 230
    .line 231
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 232
    .line 233
    .line 234
    const-string v1, ", isCardEMIEnable="

    .line 235
    .line 236
    const-string v2, ", isSecondaryScreenEnabled="

    .line 237
    .line 238
    move/from16 v3, v26

    .line 239
    .line 240
    move/from16 v4, v27

    .line 241
    .line 242
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 243
    .line 244
    .line 245
    const-string v1, ", enableBatchAlerting="

    .line 246
    .line 247
    const-string v2, ", isTranscriptionEnabled="

    .line 248
    .line 249
    move/from16 v3, v28

    .line 250
    .line 251
    move/from16 v4, v29

    .line 252
    .line 253
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 254
    .line 255
    .line 256
    const-string v1, ", videoType="

    .line 257
    .line 258
    const-string v2, ", validTill="

    .line 259
    .line 260
    move/from16 v3, v30

    .line 261
    .line 262
    move-object/from16 v4, v31

    .line 263
    .line 264
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 265
    .line 266
    .line 267
    const-string v1, ", discount="

    .line 268
    .line 269
    const-string v2, ", previewImage="

    .line 270
    .line 271
    move-object/from16 v3, v32

    .line 272
    .line 273
    move/from16 v4, v33

    .line 274
    .line 275
    invoke-static {v4, v3, v1, v2, v0}, Lzl30;->b(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 276
    .line 277
    .line 278
    const-string v1, ", previewImageUrl="

    .line 279
    .line 280
    const-string v2, ", comboItems="

    .line 281
    .line 282
    move-object/from16 v3, v34

    .line 283
    .line 284
    move-object/from16 v4, v35

    .line 285
    .line 286
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const-string v1, ", tagImage="

    .line 290
    .line 291
    const-string v2, ", offlineOfferingbatchTag="

    .line 292
    .line 293
    move-object/from16 v3, v36

    .line 294
    .line 295
    move-object/from16 v4, v37

    .line 296
    .line 297
    invoke-static {v1, v4, v2, v0, v3}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 298
    .line 299
    .line 300
    const-string v1, ")"

    .line 301
    .line 302
    move-object/from16 v2, v38

    .line 303
    .line 304
    invoke-static {v0, v2, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isEZPayEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isStartDateEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isEndDateEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isTeacherNameEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isVidyapeeth:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isSPDEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableBatchReferAndEarn:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isFormEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isSubjective:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isPremium:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->classroomVideoPlayer:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->videoMode:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_defaultFbt:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_defaultAddon:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->fbtPageTitle:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_fbtTitle:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_isAddonVisible:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_addonsTitle:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->_addonsDescription:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->classEndDate:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableNotes:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableDpp:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableDppPdfs:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableDppVideos:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isAttendanceEnable:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isCardEMIEnable:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isSecondaryScreenEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->enableBatchAlerting:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->isTranscriptionEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->videoType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->validTill:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->discount:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->previewImage:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->previewImageUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->comboItems:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->tagImage:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->offlineOfferingbatchTag:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
