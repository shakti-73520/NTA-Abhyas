.class public final Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008j\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00c9\u0002\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0006\u0010H\u001a\u00020\u0003J\u0006\u0010I\u001a\u00020\u0003J\t\u0010J\u001a\u00020\u0003H\u00c6\u0003J\t\u0010K\u001a\u00020\u0003H\u00c6\u0003J\t\u0010L\u001a\u00020\u0003H\u00c6\u0003J\t\u0010M\u001a\u00020\u0003H\u00c6\u0003J\t\u0010N\u001a\u00020\u0003H\u00c6\u0003J\t\u0010O\u001a\u00020\u0003H\u00c6\u0003J\t\u0010P\u001a\u00020\u0003H\u00c6\u0003J\t\u0010Q\u001a\u00020\u0003H\u00c6\u0003J\t\u0010R\u001a\u00020\u0003H\u00c6\u0003J\t\u0010S\u001a\u00020\u0003H\u00c6\u0003J\t\u0010T\u001a\u00020\u0003H\u00c6\u0003J\t\u0010U\u001a\u00020\u0003H\u00c6\u0003J\t\u0010V\u001a\u00020\u0003H\u00c6\u0003J\t\u0010W\u001a\u00020\u0003H\u00c6\u0003J\t\u0010X\u001a\u00020\u0003H\u00c6\u0003J\t\u0010Y\u001a\u00020\u0003H\u00c6\u0003J\t\u0010Z\u001a\u00020\u0003H\u00c6\u0003J\t\u0010[\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\\\u001a\u00020\u0003H\u00c6\u0003J\t\u0010]\u001a\u00020\u0003H\u00c6\u0003J\t\u0010^\u001a\u00020\u0003H\u00c6\u0003J\t\u0010_\u001a\u00020\u0003H\u00c6\u0003J\t\u0010`\u001a\u00020\u0003H\u00c6\u0003J\t\u0010a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010g\u001a\u00020\u0003H\u00c6\u0003J\t\u0010h\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010i\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010DJ\u00d0\u0002\u0010j\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00032\u0008\u0008\u0002\u0010 \u001a\u00020\u00032\u0008\u0008\u0002\u0010!\u001a\u00020\u00032\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010kJ\u0014\u0010l\u001a\u00020\u00032\u0008\u0010m\u001a\u0004\u0018\u00010nH\u00d6\u0083\u0004J\n\u0010o\u001a\u00020pH\u00d6\u0081\u0004J\n\u0010q\u001a\u00020rH\u00d6\u0081\u0004R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0002\u0010%\"\u0004\u0008&\u0010\'R\u001e\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0004\u0010%\"\u0004\u0008(\u0010\'R\u001e\u0010\u0005\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010%\"\u0004\u0008)\u0010\'R\u001e\u0010\u0006\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010%\"\u0004\u0008*\u0010\'R\u001e\u0010\u0007\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010%\"\u0004\u0008+\u0010\'R\u001e\u0010\u0008\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010%\"\u0004\u0008,\u0010\'R\u001e\u0010\t\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010%\"\u0004\u0008-\u0010\'R\u001e\u0010\n\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010%\"\u0004\u0008.\u0010\'R\u001e\u0010\u000b\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010%\"\u0004\u0008/\u0010\'R\u001e\u0010\u000c\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010%\"\u0004\u00080\u0010\'R\u001e\u0010\r\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010%\"\u0004\u00081\u0010\'R\u001e\u0010\u000e\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010%\"\u0004\u00082\u0010\'R\u001e\u0010\u000f\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010%\"\u0004\u00083\u0010\'R\u001e\u0010\u0010\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010%\"\u0004\u00084\u0010\'R\u001e\u0010\u0011\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010%\"\u0004\u00085\u0010\'R\u001e\u0010\u0012\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010%\"\u0004\u00086\u0010\'R\u001e\u0010\u0013\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010%\"\u0004\u00087\u0010\'R\u001e\u0010\u0014\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010%\"\u0004\u00088\u0010\'R\u001e\u0010\u0015\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010%\"\u0004\u00089\u0010\'R\u001e\u0010\u0016\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010%\"\u0004\u0008:\u0010\'R\u001e\u0010\u0017\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010%\"\u0004\u0008;\u0010\'R\u001e\u0010\u0018\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010%\"\u0004\u0008<\u0010\'R\u001e\u0010\u0019\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010%\"\u0004\u0008=\u0010\'R\u001e\u0010\u001a\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010%\"\u0004\u0008>\u0010\'R\u001e\u0010\u001b\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010%\"\u0004\u0008?\u0010\'R\u001e\u0010\u001c\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010%\"\u0004\u0008@\u0010\'R\u001e\u0010\u001d\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010%\"\u0004\u0008A\u0010\'R\u001e\u0010\u001e\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010%\"\u0004\u0008B\u0010\'R\u0016\u0010\u001f\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010%R\u0016\u0010 \u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010%R\u001e\u0010!\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010%\"\u0004\u0008C\u0010\'R\"\u0010\"\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010G\u001a\u0004\u0008\"\u0010D\"\u0004\u0008E\u0010F\u00a8\u0006s"
    }
    d2 = {
        "Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;",
        "Ljava/io/Serializable;",
        "isAboutUsEnabled",
        "",
        "isBookmarksEnabled",
        "isContactUsEnabled",
        "isFeedsEnabled",
        "isHomePageEnabled",
        "isLibraryEnabled",
        "isNewLibraryEnabled",
        "isMyDownloadEnabled",
        "isNotificationsEnabled",
        "isOffersEnabled",
        "isProfileEnabled",
        "isReferAndEarnEnabled",
        "isSarthiEnabled",
        "isStoreEnabled",
        "isTandCEnabled",
        "isTestSeriesEnabled",
        "isUpdateAcademicInfoEnabled",
        "isWalletEnabled",
        "isBooksEnabled",
        "isOurResultsEnabled",
        "isPwChampionshipEnabled",
        "isChannelEnabled",
        "isPWCentersEnabled",
        "isStudyPageEnabled",
        "isMicroLearningEnabled",
        "isScholarshipEnabled",
        "isDarkThemeEnabled",
        "isGovtJobEnabled",
        "isScholarEnabled",
        "isAppGuideTour",
        "isLearnOSEnabled",
        "isYogyaEnabled",
        "<init>",
        "(ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZLjava/lang/Boolean;)V",
        "()Z",
        "setAboutUsEnabled",
        "(Z)V",
        "setBookmarksEnabled",
        "setContactUsEnabled",
        "setFeedsEnabled",
        "setHomePageEnabled",
        "setLibraryEnabled",
        "setNewLibraryEnabled",
        "setMyDownloadEnabled",
        "setNotificationsEnabled",
        "setOffersEnabled",
        "setProfileEnabled",
        "setReferAndEarnEnabled",
        "setSarthiEnabled",
        "setStoreEnabled",
        "setTandCEnabled",
        "setTestSeriesEnabled",
        "setUpdateAcademicInfoEnabled",
        "setWalletEnabled",
        "setBooksEnabled",
        "setOurResultsEnabled",
        "setPwChampionshipEnabled",
        "setChannelEnabled",
        "setPWCentersEnabled",
        "setStudyPageEnabled",
        "setMicroLearningEnabled",
        "setScholarshipEnabled",
        "setDarkThemeEnabled",
        "setGovtJobEnabled",
        "setLearnOSEnabled",
        "()Ljava/lang/Boolean;",
        "setYogyaEnabled",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "isProfileAndAcademicInfoNotHidden",
        "isAllHamburgerDisabled",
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
        "copy",
        "(ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZLjava/lang/Boolean;)Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "khazana_pwProdRelease"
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
.field private isAboutUsEnabled:Z
    .annotation runtime Lv741;
        value = "isAboutUsEnabled"
    .end annotation
.end field

.field private final isAppGuideTour:Z
    .annotation runtime Lv741;
        value = "isAppGuideTour"
    .end annotation
.end field

.field private isBookmarksEnabled:Z
    .annotation runtime Lv741;
        value = "isBookmarksEnabled"
    .end annotation
.end field

.field private isBooksEnabled:Z
    .annotation runtime Lv741;
        value = "isBooksEnabled"
    .end annotation
.end field

.field private isChannelEnabled:Z
    .annotation runtime Lv741;
        value = "isChannelEnabled"
    .end annotation
.end field

.field private isContactUsEnabled:Z
    .annotation runtime Lv741;
        value = "isContactUsEnabled"
    .end annotation
.end field

.field private isDarkThemeEnabled:Z
    .annotation runtime Lv741;
        value = "isDarkThemeEnabled"
    .end annotation
.end field

.field private isFeedsEnabled:Z
    .annotation runtime Lv741;
        value = "isFeedsEnabled"
    .end annotation
.end field

.field private isGovtJobEnabled:Z
    .annotation runtime Lv741;
        value = "isGovtJobEnabled"
    .end annotation
.end field

.field private isHomePageEnabled:Z
    .annotation runtime Lv741;
        value = "isHomePageEnabled"
    .end annotation
.end field

.field private isLearnOSEnabled:Z
    .annotation runtime Lv741;
        value = "isLearnOSEnabled"
    .end annotation
.end field

.field private isLibraryEnabled:Z
    .annotation runtime Lv741;
        value = "isLibraryEnabled"
    .end annotation
.end field

.field private isMicroLearningEnabled:Z
    .annotation runtime Lv741;
        value = "isMicroLearningEnabled"
    .end annotation
.end field

.field private isMyDownloadEnabled:Z
    .annotation runtime Lv741;
        value = "isMyDownloadEnabled"
    .end annotation
.end field

.field private isNewLibraryEnabled:Z
    .annotation runtime Lv741;
        value = "isNewLibraryEnabled"
    .end annotation
.end field

.field private isNotificationsEnabled:Z
    .annotation runtime Lv741;
        value = "isNotificationsEnabled"
    .end annotation
.end field

.field private isOffersEnabled:Z
    .annotation runtime Lv741;
        value = "isOffersEnabled"
    .end annotation
.end field

.field private isOurResultsEnabled:Z
    .annotation runtime Lv741;
        value = "isOurResultsEnabled"
    .end annotation
.end field

.field private isPWCentersEnabled:Z
    .annotation runtime Lv741;
        value = "isPWCentersEnabled"
    .end annotation
.end field

.field private isProfileEnabled:Z
    .annotation runtime Lv741;
        value = "isProfileEnabled"
    .end annotation
.end field

.field private isPwChampionshipEnabled:Z
    .annotation runtime Lv741;
        value = "isPwChampionshipEnabled"
    .end annotation
.end field

.field private isReferAndEarnEnabled:Z
    .annotation runtime Lv741;
        value = "isReferAndEarnEnabled"
    .end annotation
.end field

.field private isSarthiEnabled:Z
    .annotation runtime Lv741;
        value = "isSarthiEnabled"
    .end annotation
.end field

.field private final isScholarEnabled:Z
    .annotation runtime Lv741;
        value = "isScholarEnabled"
    .end annotation
.end field

.field private isScholarshipEnabled:Z
    .annotation runtime Lv741;
        value = "isScholarshipEnabled"
    .end annotation
.end field

.field private isStoreEnabled:Z
    .annotation runtime Lv741;
        value = "isStoreEnabled"
    .end annotation
.end field

.field private isStudyPageEnabled:Z
    .annotation runtime Lv741;
        value = "isStudyPageEnabled"
    .end annotation
.end field

.field private isTandCEnabled:Z
    .annotation runtime Lv741;
        value = "isTandCEnabled"
    .end annotation
.end field

.field private isTestSeriesEnabled:Z
    .annotation runtime Lv741;
        value = "isTestSeriesEnabled"
    .end annotation
.end field

.field private isUpdateAcademicInfoEnabled:Z
    .annotation runtime Lv741;
        value = "isUpdateAcademicInfoEnabled"
    .end annotation
.end field

.field private isWalletEnabled:Z
    .annotation runtime Lv741;
        value = "isWalletEnabled"
    .end annotation
.end field

.field private isYogyaEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isYogyaEnabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 35

    .line 1
    const/16 v33, -0x1

    const/16 v34, 0x0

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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v34}, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;-><init>(ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZLjava/lang/Boolean;)V
    .locals 0
    .param p32    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isAboutUsEnabled:Z

    .line 4
    iput-boolean p2, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isBookmarksEnabled:Z

    .line 5
    iput-boolean p3, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isContactUsEnabled:Z

    .line 6
    iput-boolean p4, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isFeedsEnabled:Z

    .line 7
    iput-boolean p5, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isHomePageEnabled:Z

    .line 8
    iput-boolean p6, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isLibraryEnabled:Z

    .line 9
    iput-boolean p7, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isNewLibraryEnabled:Z

    .line 10
    iput-boolean p8, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isMyDownloadEnabled:Z

    .line 11
    iput-boolean p9, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isNotificationsEnabled:Z

    .line 12
    iput-boolean p10, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isOffersEnabled:Z

    .line 13
    iput-boolean p11, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isProfileEnabled:Z

    .line 14
    iput-boolean p12, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isReferAndEarnEnabled:Z

    .line 15
    iput-boolean p13, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isSarthiEnabled:Z

    .line 16
    iput-boolean p14, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isStoreEnabled:Z

    .line 17
    iput-boolean p15, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isTandCEnabled:Z

    move/from16 p1, p16

    .line 18
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isTestSeriesEnabled:Z

    move/from16 p1, p17

    .line 19
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isUpdateAcademicInfoEnabled:Z

    move/from16 p1, p18

    .line 20
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isWalletEnabled:Z

    move/from16 p1, p19

    .line 21
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isBooksEnabled:Z

    move/from16 p1, p20

    .line 22
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isOurResultsEnabled:Z

    move/from16 p1, p21

    .line 23
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isPwChampionshipEnabled:Z

    move/from16 p1, p22

    .line 24
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isChannelEnabled:Z

    move/from16 p1, p23

    .line 25
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isPWCentersEnabled:Z

    move/from16 p1, p24

    .line 26
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isStudyPageEnabled:Z

    move/from16 p1, p25

    .line 27
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isMicroLearningEnabled:Z

    move/from16 p1, p26

    .line 28
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isScholarshipEnabled:Z

    move/from16 p1, p27

    .line 29
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isDarkThemeEnabled:Z

    move/from16 p1, p28

    .line 30
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isGovtJobEnabled:Z

    move/from16 p1, p29

    .line 31
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isScholarEnabled:Z

    move/from16 p1, p30

    .line 32
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isAppGuideTour:Z

    move/from16 p1, p31

    .line 33
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isLearnOSEnabled:Z

    move-object/from16 p1, p32

    .line 34
    iput-object p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isYogyaEnabled:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 33

    move/from16 v0, p33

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

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move/from16 v2, p15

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

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    const/16 v18, 0x0

    goto :goto_11

    :cond_11
    move/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    const/16 v19, 0x0

    goto :goto_12

    :cond_12
    move/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    const/16 v20, 0x0

    goto :goto_13

    :cond_13
    move/from16 v20, p20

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

    const/16 v30, 0x0

    goto :goto_1d

    :cond_1d
    move/from16 v30, p30

    :goto_1d
    const/high16 v31, 0x40000000    # 2.0f

    and-int v31, v0, v31

    if-eqz v31, :cond_1e

    const/16 v31, 0x0

    goto :goto_1e

    :cond_1e
    move/from16 v31, p31

    :goto_1e
    const/high16 v32, -0x80000000

    and-int v0, v0, v32

    if-eqz v0, :cond_1f

    .line 35
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 p33, v0

    :goto_1f
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p16, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move/from16 p17, v16

    move/from16 p18, v17

    move/from16 p19, v18

    move/from16 p20, v19

    move/from16 p21, v20

    move/from16 p22, v21

    move/from16 p23, v22

    move/from16 p24, v23

    move/from16 p25, v24

    move/from16 p26, v25

    move/from16 p27, v26

    move/from16 p28, v27

    move/from16 p29, v28

    move/from16 p30, v29

    move/from16 p31, v30

    move/from16 p32, v31

    goto :goto_20

    :cond_1f
    move-object/from16 p33, p32

    goto :goto_1f

    .line 36
    :goto_20
    invoke-direct/range {p1 .. p33}, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;-><init>(ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZLjava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZLjava/lang/Boolean;ILjava/lang/Object;)Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p33

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isAboutUsEnabled:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isBookmarksEnabled:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isContactUsEnabled:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isFeedsEnabled:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isHomePageEnabled:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isLibraryEnabled:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isNewLibraryEnabled:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isMyDownloadEnabled:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isNotificationsEnabled:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isOffersEnabled:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isProfileEnabled:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isReferAndEarnEnabled:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isSarthiEnabled:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isStoreEnabled:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isTandCEnabled:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isTestSeriesEnabled:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p33, v16

    move/from16 p2, v1

    if-eqz v16, :cond_10

    iget-boolean v1, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isUpdateAcademicInfoEnabled:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p33, v16

    move/from16 p3, v1

    if-eqz v16, :cond_11

    iget-boolean v1, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isWalletEnabled:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p33, v16

    move/from16 p4, v1

    if-eqz v16, :cond_12

    iget-boolean v1, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isBooksEnabled:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p33, v16

    move/from16 p5, v1

    if-eqz v16, :cond_13

    iget-boolean v1, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isOurResultsEnabled:Z

    goto :goto_13

    :cond_13
    move/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p33, v16

    move/from16 p6, v1

    if-eqz v16, :cond_14

    iget-boolean v1, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isPwChampionshipEnabled:Z

    goto :goto_14

    :cond_14
    move/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p33, v16

    move/from16 p7, v1

    if-eqz v16, :cond_15

    iget-boolean v1, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isChannelEnabled:Z

    goto :goto_15

    :cond_15
    move/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p33, v16

    move/from16 p8, v1

    if-eqz v16, :cond_16

    iget-boolean v1, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isPWCentersEnabled:Z

    goto :goto_16

    :cond_16
    move/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p33, v16

    move/from16 p9, v1

    if-eqz v16, :cond_17

    iget-boolean v1, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isStudyPageEnabled:Z

    goto :goto_17

    :cond_17
    move/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p33, v16

    move/from16 p10, v1

    if-eqz v16, :cond_18

    iget-boolean v1, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isMicroLearningEnabled:Z

    goto :goto_18

    :cond_18
    move/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p33, v16

    move/from16 p11, v1

    if-eqz v16, :cond_19

    iget-boolean v1, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isScholarshipEnabled:Z

    goto :goto_19

    :cond_19
    move/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p33, v16

    move/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-boolean v1, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isDarkThemeEnabled:Z

    goto :goto_1a

    :cond_1a
    move/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p33, v16

    move/from16 p13, v1

    if-eqz v16, :cond_1b

    iget-boolean v1, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isGovtJobEnabled:Z

    goto :goto_1b

    :cond_1b
    move/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p33, v16

    move/from16 p14, v1

    if-eqz v16, :cond_1c

    iget-boolean v1, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isScholarEnabled:Z

    goto :goto_1c

    :cond_1c
    move/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p33, v16

    move/from16 p15, v1

    if-eqz v16, :cond_1d

    iget-boolean v1, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isAppGuideTour:Z

    goto :goto_1d

    :cond_1d
    move/from16 v1, p30

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p33, v16

    move/from16 p16, v1

    if-eqz v16, :cond_1e

    iget-boolean v1, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isLearnOSEnabled:Z

    goto :goto_1e

    :cond_1e
    move/from16 v1, p31

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p33, v16

    if-eqz v16, :cond_1f

    move/from16 p17, v1

    iget-object v1, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isYogyaEnabled:Ljava/lang/Boolean;

    move/from16 p32, p17

    move-object/from16 p33, v1

    move/from16 p18, p3

    move/from16 p19, p4

    move/from16 p20, p5

    move/from16 p21, p6

    move/from16 p22, p7

    move/from16 p23, p8

    move/from16 p24, p9

    move/from16 p25, p10

    move/from16 p26, p11

    move/from16 p27, p12

    move/from16 p28, p13

    move/from16 p29, p14

    move/from16 p30, p15

    move/from16 p31, p16

    move/from16 p16, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move/from16 p17, p2

    :goto_1f
    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_20

    :cond_1f
    move-object/from16 p33, p32

    move/from16 p32, v1

    move/from16 p17, p2

    move/from16 p18, p3

    move/from16 p19, p4

    move/from16 p20, p5

    move/from16 p21, p6

    move/from16 p22, p7

    move/from16 p23, p8

    move/from16 p24, p9

    move/from16 p25, p10

    move/from16 p26, p11

    move/from16 p27, p12

    move/from16 p28, p13

    move/from16 p29, p14

    move/from16 p30, p15

    move/from16 p31, p16

    move/from16 p16, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    goto :goto_1f

    :goto_20
    invoke-virtual/range {p1 .. p33}, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->copy(ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZLjava/lang/Boolean;)Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isAboutUsEnabled:Z

    return v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isOffersEnabled:Z

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isProfileEnabled:Z

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isReferAndEarnEnabled:Z

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isSarthiEnabled:Z

    return v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isStoreEnabled:Z

    return v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isTandCEnabled:Z

    return v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isTestSeriesEnabled:Z

    return v0
.end method

.method public final component17()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isUpdateAcademicInfoEnabled:Z

    return v0
.end method

.method public final component18()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isWalletEnabled:Z

    return v0
.end method

.method public final component19()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isBooksEnabled:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isBookmarksEnabled:Z

    return v0
.end method

.method public final component20()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isOurResultsEnabled:Z

    return v0
.end method

.method public final component21()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isPwChampionshipEnabled:Z

    return v0
.end method

.method public final component22()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isChannelEnabled:Z

    return v0
.end method

.method public final component23()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isPWCentersEnabled:Z

    return v0
.end method

.method public final component24()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isStudyPageEnabled:Z

    return v0
.end method

.method public final component25()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isMicroLearningEnabled:Z

    return v0
.end method

.method public final component26()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isScholarshipEnabled:Z

    return v0
.end method

.method public final component27()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isDarkThemeEnabled:Z

    return v0
.end method

.method public final component28()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isGovtJobEnabled:Z

    return v0
.end method

.method public final component29()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isScholarEnabled:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isContactUsEnabled:Z

    return v0
.end method

.method public final component30()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isAppGuideTour:Z

    return v0
.end method

.method public final component31()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isLearnOSEnabled:Z

    return v0
.end method

.method public final component32()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isYogyaEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isFeedsEnabled:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isHomePageEnabled:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isLibraryEnabled:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isNewLibraryEnabled:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isMyDownloadEnabled:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isNotificationsEnabled:Z

    return v0
.end method

.method public final copy(ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZLjava/lang/Boolean;)Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;
    .locals 33
    .param p32    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    move/from16 v28, p28

    move/from16 v29, p29

    move/from16 v30, p30

    move/from16 v31, p31

    move-object/from16 v32, p32

    invoke-direct/range {v0 .. v32}, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;-><init>(ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZLjava/lang/Boolean;)V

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
    instance-of v1, p1, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;

    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isAboutUsEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isAboutUsEnabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isBookmarksEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isBookmarksEnabled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isContactUsEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isContactUsEnabled:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isFeedsEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isFeedsEnabled:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isHomePageEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isHomePageEnabled:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isLibraryEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isLibraryEnabled:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isNewLibraryEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isNewLibraryEnabled:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isMyDownloadEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isMyDownloadEnabled:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isNotificationsEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isNotificationsEnabled:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isOffersEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isOffersEnabled:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isProfileEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isProfileEnabled:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isReferAndEarnEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isReferAndEarnEnabled:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isSarthiEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isSarthiEnabled:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isStoreEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isStoreEnabled:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isTandCEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isTandCEnabled:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isTestSeriesEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isTestSeriesEnabled:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isUpdateAcademicInfoEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isUpdateAcademicInfoEnabled:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isWalletEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isWalletEnabled:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isBooksEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isBooksEnabled:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isOurResultsEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isOurResultsEnabled:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isPwChampionshipEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isPwChampionshipEnabled:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isChannelEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isChannelEnabled:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isPWCentersEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isPWCentersEnabled:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isStudyPageEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isStudyPageEnabled:Z

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isMicroLearningEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isMicroLearningEnabled:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isScholarshipEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isScholarshipEnabled:Z

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isDarkThemeEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isDarkThemeEnabled:Z

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isGovtJobEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isGovtJobEnabled:Z

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isScholarEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isScholarEnabled:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isAppGuideTour:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isAppGuideTour:Z

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isLearnOSEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isLearnOSEnabled:Z

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isYogyaEnabled:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isYogyaEnabled:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_21

    return v2

    :cond_21
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isAboutUsEnabled:Z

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
    iget-boolean v3, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isBookmarksEnabled:Z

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
    iget-boolean v3, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isContactUsEnabled:Z

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    move v3, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move v3, v1

    .line 31
    :goto_2
    add-int/2addr v0, v3

    .line 32
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    .line 34
    iget-boolean v3, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isFeedsEnabled:Z

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    move v3, v2

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move v3, v1

    .line 41
    :goto_3
    add-int/2addr v0, v3

    .line 42
    mul-int/lit8 v0, v0, 0x1f

    .line 43
    .line 44
    iget-boolean v3, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isHomePageEnabled:Z

    .line 45
    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    move v3, v2

    .line 49
    goto :goto_4

    .line 50
    :cond_4
    move v3, v1

    .line 51
    :goto_4
    add-int/2addr v0, v3

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget-boolean v3, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isLibraryEnabled:Z

    .line 55
    .line 56
    if-eqz v3, :cond_5

    .line 57
    .line 58
    move v3, v2

    .line 59
    goto :goto_5

    .line 60
    :cond_5
    move v3, v1

    .line 61
    :goto_5
    add-int/2addr v0, v3

    .line 62
    mul-int/lit8 v0, v0, 0x1f

    .line 63
    .line 64
    iget-boolean v3, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isNewLibraryEnabled:Z

    .line 65
    .line 66
    if-eqz v3, :cond_6

    .line 67
    .line 68
    move v3, v2

    .line 69
    goto :goto_6

    .line 70
    :cond_6
    move v3, v1

    .line 71
    :goto_6
    add-int/2addr v0, v3

    .line 72
    mul-int/lit8 v0, v0, 0x1f

    .line 73
    .line 74
    iget-boolean v3, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isMyDownloadEnabled:Z

    .line 75
    .line 76
    if-eqz v3, :cond_7

    .line 77
    .line 78
    move v3, v2

    .line 79
    goto :goto_7

    .line 80
    :cond_7
    move v3, v1

    .line 81
    :goto_7
    add-int/2addr v0, v3

    .line 82
    mul-int/lit8 v0, v0, 0x1f

    .line 83
    .line 84
    iget-boolean v3, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isNotificationsEnabled:Z

    .line 85
    .line 86
    if-eqz v3, :cond_8

    .line 87
    .line 88
    move v3, v2

    .line 89
    goto :goto_8

    .line 90
    :cond_8
    move v3, v1

    .line 91
    :goto_8
    add-int/2addr v0, v3

    .line 92
    mul-int/lit8 v0, v0, 0x1f

    .line 93
    .line 94
    iget-boolean v3, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isOffersEnabled:Z

    .line 95
    .line 96
    if-eqz v3, :cond_9

    .line 97
    .line 98
    move v3, v2

    .line 99
    goto :goto_9

    .line 100
    :cond_9
    move v3, v1

    .line 101
    :goto_9
    add-int/2addr v0, v3

    .line 102
    mul-int/lit8 v0, v0, 0x1f

    .line 103
    .line 104
    iget-boolean v3, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isProfileEnabled:Z

    .line 105
    .line 106
    if-eqz v3, :cond_a

    .line 107
    .line 108
    move v3, v2

    .line 109
    goto :goto_a

    .line 110
    :cond_a
    move v3, v1

    .line 111
    :goto_a
    add-int/2addr v0, v3

    .line 112
    mul-int/lit8 v0, v0, 0x1f

    .line 113
    .line 114
    iget-boolean v3, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isReferAndEarnEnabled:Z

    .line 115
    .line 116
    if-eqz v3, :cond_b

    .line 117
    .line 118
    move v3, v2

    .line 119
    goto :goto_b

    .line 120
    :cond_b
    move v3, v1

    .line 121
    :goto_b
    add-int/2addr v0, v3

    .line 122
    mul-int/lit8 v0, v0, 0x1f

    .line 123
    .line 124
    iget-boolean v3, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isSarthiEnabled:Z

    .line 125
    .line 126
    if-eqz v3, :cond_c

    .line 127
    .line 128
    move v3, v2

    .line 129
    goto :goto_c

    .line 130
    :cond_c
    move v3, v1

    .line 131
    :goto_c
    add-int/2addr v0, v3

    .line 132
    mul-int/lit8 v0, v0, 0x1f

    .line 133
    .line 134
    iget-boolean v3, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isStoreEnabled:Z

    .line 135
    .line 136
    if-eqz v3, :cond_d

    .line 137
    .line 138
    move v3, v2

    .line 139
    goto :goto_d

    .line 140
    :cond_d
    move v3, v1

    .line 141
    :goto_d
    add-int/2addr v0, v3

    .line 142
    mul-int/lit8 v0, v0, 0x1f

    .line 143
    .line 144
    iget-boolean v3, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isTandCEnabled:Z

    .line 145
    .line 146
    if-eqz v3, :cond_e

    .line 147
    .line 148
    move v3, v2

    .line 149
    goto :goto_e

    .line 150
    :cond_e
    move v3, v1

    .line 151
    :goto_e
    add-int/2addr v0, v3

    .line 152
    mul-int/lit8 v0, v0, 0x1f

    .line 153
    .line 154
    iget-boolean v3, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isTestSeriesEnabled:Z

    .line 155
    .line 156
    if-eqz v3, :cond_f

    .line 157
    .line 158
    move v3, v2

    .line 159
    goto :goto_f

    .line 160
    :cond_f
    move v3, v1

    .line 161
    :goto_f
    add-int/2addr v0, v3

    .line 162
    mul-int/lit8 v0, v0, 0x1f

    .line 163
    .line 164
    iget-boolean v3, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isUpdateAcademicInfoEnabled:Z

    .line 165
    .line 166
    if-eqz v3, :cond_10

    .line 167
    .line 168
    move v3, v2

    .line 169
    goto :goto_10

    .line 170
    :cond_10
    move v3, v1

    .line 171
    :goto_10
    add-int/2addr v0, v3

    .line 172
    mul-int/lit8 v0, v0, 0x1f

    .line 173
    .line 174
    iget-boolean v3, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isWalletEnabled:Z

    .line 175
    .line 176
    if-eqz v3, :cond_11

    .line 177
    .line 178
    move v3, v2

    .line 179
    goto :goto_11

    .line 180
    :cond_11
    move v3, v1

    .line 181
    :goto_11
    add-int/2addr v0, v3

    .line 182
    mul-int/lit8 v0, v0, 0x1f

    .line 183
    .line 184
    iget-boolean v3, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isBooksEnabled:Z

    .line 185
    .line 186
    if-eqz v3, :cond_12

    .line 187
    .line 188
    move v3, v2

    .line 189
    goto :goto_12

    .line 190
    :cond_12
    move v3, v1

    .line 191
    :goto_12
    add-int/2addr v0, v3

    .line 192
    mul-int/lit8 v0, v0, 0x1f

    .line 193
    .line 194
    iget-boolean v3, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isOurResultsEnabled:Z

    .line 195
    .line 196
    if-eqz v3, :cond_13

    .line 197
    .line 198
    move v3, v2

    .line 199
    goto :goto_13

    .line 200
    :cond_13
    move v3, v1

    .line 201
    :goto_13
    add-int/2addr v0, v3

    .line 202
    mul-int/lit8 v0, v0, 0x1f

    .line 203
    .line 204
    iget-boolean v3, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isPwChampionshipEnabled:Z

    .line 205
    .line 206
    if-eqz v3, :cond_14

    .line 207
    .line 208
    move v3, v2

    .line 209
    goto :goto_14

    .line 210
    :cond_14
    move v3, v1

    .line 211
    :goto_14
    add-int/2addr v0, v3

    .line 212
    mul-int/lit8 v0, v0, 0x1f

    .line 213
    .line 214
    iget-boolean v3, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isChannelEnabled:Z

    .line 215
    .line 216
    if-eqz v3, :cond_15

    .line 217
    .line 218
    move v3, v2

    .line 219
    goto :goto_15

    .line 220
    :cond_15
    move v3, v1

    .line 221
    :goto_15
    add-int/2addr v0, v3

    .line 222
    mul-int/lit8 v0, v0, 0x1f

    .line 223
    .line 224
    iget-boolean v3, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isPWCentersEnabled:Z

    .line 225
    .line 226
    if-eqz v3, :cond_16

    .line 227
    .line 228
    move v3, v2

    .line 229
    goto :goto_16

    .line 230
    :cond_16
    move v3, v1

    .line 231
    :goto_16
    add-int/2addr v0, v3

    .line 232
    mul-int/lit8 v0, v0, 0x1f

    .line 233
    .line 234
    iget-boolean v3, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isStudyPageEnabled:Z

    .line 235
    .line 236
    if-eqz v3, :cond_17

    .line 237
    .line 238
    move v3, v2

    .line 239
    goto :goto_17

    .line 240
    :cond_17
    move v3, v1

    .line 241
    :goto_17
    add-int/2addr v0, v3

    .line 242
    mul-int/lit8 v0, v0, 0x1f

    .line 243
    .line 244
    iget-boolean v3, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isMicroLearningEnabled:Z

    .line 245
    .line 246
    if-eqz v3, :cond_18

    .line 247
    .line 248
    move v3, v2

    .line 249
    goto :goto_18

    .line 250
    :cond_18
    move v3, v1

    .line 251
    :goto_18
    add-int/2addr v0, v3

    .line 252
    mul-int/lit8 v0, v0, 0x1f

    .line 253
    .line 254
    iget-boolean v3, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isScholarshipEnabled:Z

    .line 255
    .line 256
    if-eqz v3, :cond_19

    .line 257
    .line 258
    move v3, v2

    .line 259
    goto :goto_19

    .line 260
    :cond_19
    move v3, v1

    .line 261
    :goto_19
    add-int/2addr v0, v3

    .line 262
    mul-int/lit8 v0, v0, 0x1f

    .line 263
    .line 264
    iget-boolean v3, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isDarkThemeEnabled:Z

    .line 265
    .line 266
    if-eqz v3, :cond_1a

    .line 267
    .line 268
    move v3, v2

    .line 269
    goto :goto_1a

    .line 270
    :cond_1a
    move v3, v1

    .line 271
    :goto_1a
    add-int/2addr v0, v3

    .line 272
    mul-int/lit8 v0, v0, 0x1f

    .line 273
    .line 274
    iget-boolean v3, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isGovtJobEnabled:Z

    .line 275
    .line 276
    if-eqz v3, :cond_1b

    .line 277
    .line 278
    move v3, v2

    .line 279
    goto :goto_1b

    .line 280
    :cond_1b
    move v3, v1

    .line 281
    :goto_1b
    add-int/2addr v0, v3

    .line 282
    mul-int/lit8 v0, v0, 0x1f

    .line 283
    .line 284
    iget-boolean v3, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isScholarEnabled:Z

    .line 285
    .line 286
    if-eqz v3, :cond_1c

    .line 287
    .line 288
    move v3, v2

    .line 289
    goto :goto_1c

    .line 290
    :cond_1c
    move v3, v1

    .line 291
    :goto_1c
    add-int/2addr v0, v3

    .line 292
    mul-int/lit8 v0, v0, 0x1f

    .line 293
    .line 294
    iget-boolean v3, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isAppGuideTour:Z

    .line 295
    .line 296
    if-eqz v3, :cond_1d

    .line 297
    .line 298
    move v3, v2

    .line 299
    goto :goto_1d

    .line 300
    :cond_1d
    move v3, v1

    .line 301
    :goto_1d
    add-int/2addr v0, v3

    .line 302
    mul-int/lit8 v0, v0, 0x1f

    .line 303
    .line 304
    iget-boolean v3, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isLearnOSEnabled:Z

    .line 305
    .line 306
    if-eqz v3, :cond_1e

    .line 307
    .line 308
    move v1, v2

    .line 309
    :cond_1e
    add-int/2addr v0, v1

    .line 310
    mul-int/lit8 v0, v0, 0x1f

    .line 311
    .line 312
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isYogyaEnabled:Ljava/lang/Boolean;

    .line 313
    .line 314
    if-nez v1, :cond_1f

    .line 315
    .line 316
    const/4 v1, 0x0

    .line 317
    goto :goto_1e

    .line 318
    :cond_1f
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    :goto_1e
    add-int/2addr v0, v1

    .line 323
    return v0
.end method

.method public final isAboutUsEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isAboutUsEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isAllHamburgerDisabled()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isAboutUsEnabled:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isBookmarksEnabled:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isContactUsEnabled:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isFeedsEnabled:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isHomePageEnabled:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isLibraryEnabled:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isMyDownloadEnabled:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isNotificationsEnabled:Z

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isOffersEnabled:Z

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isProfileEnabled:Z

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isReferAndEarnEnabled:Z

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isSarthiEnabled:Z

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isStoreEnabled:Z

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isTandCEnabled:Z

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isTestSeriesEnabled:Z

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isUpdateAcademicInfoEnabled:Z

    .line 63
    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isWalletEnabled:Z

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isBooksEnabled:Z

    .line 71
    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isOurResultsEnabled:Z

    .line 75
    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isPwChampionshipEnabled:Z

    .line 79
    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isChannelEnabled:Z

    .line 83
    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isPWCentersEnabled:Z

    .line 87
    .line 88
    if-nez v0, :cond_1

    .line 89
    .line 90
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isMicroLearningEnabled:Z

    .line 91
    .line 92
    if-nez v0, :cond_1

    .line 93
    .line 94
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isDarkThemeEnabled:Z

    .line 95
    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isScholarEnabled:Z

    .line 99
    .line 100
    if-nez v0, :cond_1

    .line 101
    .line 102
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isAppGuideTour:Z

    .line 103
    .line 104
    if-nez v0, :cond_1

    .line 105
    .line 106
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isLearnOSEnabled:Z

    .line 107
    .line 108
    if-nez v0, :cond_1

    .line 109
    .line 110
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isYogyaEnabled:Ljava/lang/Boolean;

    .line 111
    .line 112
    if-eqz v0, :cond_0

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    move v0, v1

    .line 120
    :goto_0
    if-nez v0, :cond_1

    .line 121
    .line 122
    const/4 v0, 0x1

    .line 123
    return v0

    .line 124
    :cond_1
    return v1
.end method

.method public final isAppGuideTour()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isAppGuideTour:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isBookmarksEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isBookmarksEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isBooksEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isBooksEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isChannelEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isChannelEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isContactUsEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isContactUsEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDarkThemeEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isDarkThemeEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFeedsEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isFeedsEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isGovtJobEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isGovtJobEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isHomePageEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isHomePageEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLearnOSEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isLearnOSEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLibraryEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isLibraryEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMicroLearningEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isMicroLearningEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMyDownloadEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isMyDownloadEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isNewLibraryEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isNewLibraryEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isNotificationsEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isNotificationsEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isOffersEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isOffersEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isOurResultsEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isOurResultsEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPWCentersEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isPWCentersEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isProfileAndAcademicInfoNotHidden()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isProfileEnabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isUpdateAcademicInfoEnabled:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public final isProfileEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isProfileEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPwChampionshipEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isPwChampionshipEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isReferAndEarnEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isReferAndEarnEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSarthiEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isSarthiEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isScholarEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isScholarEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isScholarshipEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isScholarshipEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isStoreEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isStoreEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isStudyPageEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isStudyPageEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isTandCEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isTandCEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isTestSeriesEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isTestSeriesEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isUpdateAcademicInfoEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isUpdateAcademicInfoEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isWalletEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isWalletEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isYogyaEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isYogyaEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setAboutUsEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isAboutUsEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setBookmarksEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isBookmarksEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setBooksEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isBooksEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setChannelEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isChannelEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setContactUsEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isContactUsEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDarkThemeEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isDarkThemeEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFeedsEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isFeedsEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setGovtJobEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isGovtJobEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHomePageEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isHomePageEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLearnOSEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isLearnOSEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLibraryEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isLibraryEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMicroLearningEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isMicroLearningEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMyDownloadEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isMyDownloadEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setNewLibraryEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isNewLibraryEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setNotificationsEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isNotificationsEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setOffersEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isOffersEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setOurResultsEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isOurResultsEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPWCentersEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isPWCentersEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setProfileEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isProfileEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPwChampionshipEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isPwChampionshipEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setReferAndEarnEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isReferAndEarnEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSarthiEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isSarthiEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setScholarshipEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isScholarshipEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setStoreEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isStoreEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setStudyPageEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isStudyPageEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTandCEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isTandCEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTestSeriesEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isTestSeriesEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setUpdateAcademicInfoEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isUpdateAcademicInfoEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setWalletEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isWalletEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setYogyaEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isYogyaEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 35
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isAboutUsEnabled:Z

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isBookmarksEnabled:Z

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isContactUsEnabled:Z

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isFeedsEnabled:Z

    .line 10
    .line 11
    iget-boolean v5, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isHomePageEnabled:Z

    .line 12
    .line 13
    iget-boolean v6, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isLibraryEnabled:Z

    .line 14
    .line 15
    iget-boolean v7, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isNewLibraryEnabled:Z

    .line 16
    .line 17
    iget-boolean v8, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isMyDownloadEnabled:Z

    .line 18
    .line 19
    iget-boolean v9, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isNotificationsEnabled:Z

    .line 20
    .line 21
    iget-boolean v10, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isOffersEnabled:Z

    .line 22
    .line 23
    iget-boolean v11, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isProfileEnabled:Z

    .line 24
    .line 25
    iget-boolean v12, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isReferAndEarnEnabled:Z

    .line 26
    .line 27
    iget-boolean v13, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isSarthiEnabled:Z

    .line 28
    .line 29
    iget-boolean v14, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isStoreEnabled:Z

    .line 30
    .line 31
    iget-boolean v15, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isTandCEnabled:Z

    .line 32
    .line 33
    move/from16 v16, v15

    .line 34
    .line 35
    iget-boolean v15, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isTestSeriesEnabled:Z

    .line 36
    .line 37
    move/from16 v17, v15

    .line 38
    .line 39
    iget-boolean v15, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isUpdateAcademicInfoEnabled:Z

    .line 40
    .line 41
    move/from16 v18, v15

    .line 42
    .line 43
    iget-boolean v15, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isWalletEnabled:Z

    .line 44
    .line 45
    move/from16 v19, v15

    .line 46
    .line 47
    iget-boolean v15, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isBooksEnabled:Z

    .line 48
    .line 49
    move/from16 v20, v15

    .line 50
    .line 51
    iget-boolean v15, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isOurResultsEnabled:Z

    .line 52
    .line 53
    move/from16 v21, v15

    .line 54
    .line 55
    iget-boolean v15, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isPwChampionshipEnabled:Z

    .line 56
    .line 57
    move/from16 v22, v15

    .line 58
    .line 59
    iget-boolean v15, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isChannelEnabled:Z

    .line 60
    .line 61
    move/from16 v23, v15

    .line 62
    .line 63
    iget-boolean v15, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isPWCentersEnabled:Z

    .line 64
    .line 65
    move/from16 v24, v15

    .line 66
    .line 67
    iget-boolean v15, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isStudyPageEnabled:Z

    .line 68
    .line 69
    move/from16 v25, v15

    .line 70
    .line 71
    iget-boolean v15, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isMicroLearningEnabled:Z

    .line 72
    .line 73
    move/from16 v26, v15

    .line 74
    .line 75
    iget-boolean v15, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isScholarshipEnabled:Z

    .line 76
    .line 77
    move/from16 v27, v15

    .line 78
    .line 79
    iget-boolean v15, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isDarkThemeEnabled:Z

    .line 80
    .line 81
    move/from16 v28, v15

    .line 82
    .line 83
    iget-boolean v15, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isGovtJobEnabled:Z

    .line 84
    .line 85
    move/from16 v29, v15

    .line 86
    .line 87
    iget-boolean v15, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isScholarEnabled:Z

    .line 88
    .line 89
    move/from16 v30, v15

    .line 90
    .line 91
    iget-boolean v15, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isAppGuideTour:Z

    .line 92
    .line 93
    move/from16 v31, v15

    .line 94
    .line 95
    iget-boolean v15, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isLearnOSEnabled:Z

    .line 96
    .line 97
    move/from16 v32, v15

    .line 98
    .line 99
    iget-object v15, v0, Lcom/penpencil/khazana/network/response/models/AppHamburgerConfigData;->isYogyaEnabled:Ljava/lang/Boolean;

    .line 100
    .line 101
    const-string v0, ", isBookmarksEnabled="

    .line 102
    .line 103
    move-object/from16 v33, v15

    .line 104
    .line 105
    const-string v15, ", isContactUsEnabled="

    .line 106
    .line 107
    move/from16 v34, v13

    .line 108
    .line 109
    const-string v13, "AppHamburgerConfigData(isAboutUsEnabled="

    .line 110
    .line 111
    invoke-static {v13, v0, v15, v1, v2}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v1, ", isFeedsEnabled="

    .line 116
    .line 117
    const-string v2, ", isHomePageEnabled="

    .line 118
    .line 119
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 120
    .line 121
    .line 122
    const-string v1, ", isLibraryEnabled="

    .line 123
    .line 124
    const-string v2, ", isNewLibraryEnabled="

    .line 125
    .line 126
    invoke-static {v1, v2, v0, v5, v6}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 127
    .line 128
    .line 129
    const-string v1, ", isMyDownloadEnabled="

    .line 130
    .line 131
    const-string v2, ", isNotificationsEnabled="

    .line 132
    .line 133
    invoke-static {v1, v2, v0, v7, v8}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 134
    .line 135
    .line 136
    const-string v1, ", isOffersEnabled="

    .line 137
    .line 138
    const-string v2, ", isProfileEnabled="

    .line 139
    .line 140
    invoke-static {v1, v2, v0, v9, v10}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 141
    .line 142
    .line 143
    const-string v1, ", isReferAndEarnEnabled="

    .line 144
    .line 145
    const-string v2, ", isSarthiEnabled="

    .line 146
    .line 147
    invoke-static {v1, v2, v0, v11, v12}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 148
    .line 149
    .line 150
    const-string v1, ", isStoreEnabled="

    .line 151
    .line 152
    const-string v2, ", isTandCEnabled="

    .line 153
    .line 154
    move/from16 v3, v34

    .line 155
    .line 156
    invoke-static {v1, v2, v0, v3, v14}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 157
    .line 158
    .line 159
    const-string v1, ", isTestSeriesEnabled="

    .line 160
    .line 161
    const-string v2, ", isUpdateAcademicInfoEnabled="

    .line 162
    .line 163
    move/from16 v3, v16

    .line 164
    .line 165
    move/from16 v4, v17

    .line 166
    .line 167
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 168
    .line 169
    .line 170
    const-string v1, ", isWalletEnabled="

    .line 171
    .line 172
    const-string v2, ", isBooksEnabled="

    .line 173
    .line 174
    move/from16 v3, v18

    .line 175
    .line 176
    move/from16 v4, v19

    .line 177
    .line 178
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 179
    .line 180
    .line 181
    const-string v1, ", isOurResultsEnabled="

    .line 182
    .line 183
    const-string v2, ", isPwChampionshipEnabled="

    .line 184
    .line 185
    move/from16 v3, v20

    .line 186
    .line 187
    move/from16 v4, v21

    .line 188
    .line 189
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 190
    .line 191
    .line 192
    const-string v1, ", isChannelEnabled="

    .line 193
    .line 194
    const-string v2, ", isPWCentersEnabled="

    .line 195
    .line 196
    move/from16 v3, v22

    .line 197
    .line 198
    move/from16 v4, v23

    .line 199
    .line 200
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 201
    .line 202
    .line 203
    const-string v1, ", isStudyPageEnabled="

    .line 204
    .line 205
    const-string v2, ", isMicroLearningEnabled="

    .line 206
    .line 207
    move/from16 v3, v24

    .line 208
    .line 209
    move/from16 v4, v25

    .line 210
    .line 211
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 212
    .line 213
    .line 214
    const-string v1, ", isScholarshipEnabled="

    .line 215
    .line 216
    const-string v2, ", isDarkThemeEnabled="

    .line 217
    .line 218
    move/from16 v3, v26

    .line 219
    .line 220
    move/from16 v4, v27

    .line 221
    .line 222
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 223
    .line 224
    .line 225
    const-string v1, ", isGovtJobEnabled="

    .line 226
    .line 227
    const-string v2, ", isScholarEnabled="

    .line 228
    .line 229
    move/from16 v3, v28

    .line 230
    .line 231
    move/from16 v4, v29

    .line 232
    .line 233
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 234
    .line 235
    .line 236
    const-string v1, ", isAppGuideTour="

    .line 237
    .line 238
    const-string v2, ", isLearnOSEnabled="

    .line 239
    .line 240
    move/from16 v3, v30

    .line 241
    .line 242
    move/from16 v4, v31

    .line 243
    .line 244
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 245
    .line 246
    .line 247
    move/from16 v1, v32

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v1, ", isYogyaEnabled="

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    move-object/from16 v1, v33

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v1, ")"

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    return-object v0
.end method
