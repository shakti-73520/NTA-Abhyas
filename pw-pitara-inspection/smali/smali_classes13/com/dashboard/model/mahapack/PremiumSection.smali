.class public final Lcom/dashboard/model/mahapack/PremiumSection;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008E\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00ff\u0002\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0012\u0008\u0002\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\u0012\u0008\u0002\u0010\u0013\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u0007\u0012\u0010\u0008\u0002\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u0012\u0010\u0008\u0002\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001a\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001f\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001a\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u001a\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010$\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010&\u0012\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010)\u0012\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008+\u0010,J\u0008\u0010M\u001a\u0004\u0018\u00010\u0008J\u0006\u0010N\u001a\u00020\u0005J\u000b\u0010O\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010P\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u00100J\u0013\u0010Q\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u0007H\u00c6\u0003J\u0010\u0010R\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u00100J\u0010\u0010S\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u00100J\u0010\u0010T\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u00100J\u0010\u0010U\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u00100J\u0010\u0010V\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u00100J\u0010\u0010W\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u00100J\u000b\u0010X\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u000b\u0010Y\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u0013\u0010Z\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u0007H\u00c6\u0003J\u0011\u0010[\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\\\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003J\u0011\u0010]\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\u00c6\u0003J\u0010\u0010^\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u00100J\u000b\u0010_\u001a\u0004\u0018\u00010\u001aH\u00c6\u0003J\u0010\u0010`\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u00100J\u000b\u0010a\u001a\u0004\u0018\u00010\u001aH\u00c6\u0003J\u0010\u0010b\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u00100J\u000b\u0010c\u001a\u0004\u0018\u00010\u001fH\u00c6\u0003J\u000b\u0010d\u001a\u0004\u0018\u00010\u001aH\u00c6\u0003J\u0010\u0010e\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u00100J\u000b\u0010f\u001a\u0004\u0018\u00010\u001aH\u00c6\u0003J\u000b\u0010g\u001a\u0004\u0018\u00010$H\u00c6\u0003J\u000b\u0010h\u001a\u0004\u0018\u00010&H\u00c6\u0003J\u0010\u0010i\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u00100J\u000b\u0010j\u001a\u0004\u0018\u00010)H\u00c6\u0003J\u0010\u0010k\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u00100J\u0086\u0003\u0010l\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0012\u0008\u0002\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0012\u0008\u0002\u0010\u0013\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u00072\u0010\u0008\u0002\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00072\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0010\u0008\u0002\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00072\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010$2\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010&2\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010)2\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0002\u0010mJ\u0006\u0010n\u001a\u00020oJ\u0014\u0010p\u001a\u00020\u00052\u0008\u0010q\u001a\u0004\u0018\u00010rH\u00d6\u0083\u0004J\n\u0010s\u001a\u00020oH\u00d6\u0081\u0004J\n\u0010t\u001a\u00020\u0016H\u00d6\u0081\u0004J\u0016\u0010u\u001a\u00020v2\u0006\u0010w\u001a\u00020x2\u0006\u0010y\u001a\u00020oR\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\u001a\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u00101\u001a\u0004\u0008/\u00100R \u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00103R\u001a\u0010\t\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u00101\u001a\u0004\u00084\u00100R\u001a\u0010\n\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u00101\u001a\u0004\u00085\u00100R\u001a\u0010\u000b\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u00101\u001a\u0004\u0008\u000b\u00100R\u001a\u0010\u000c\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u00101\u001a\u0004\u0008\u000c\u00100R\u001a\u0010\r\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u00101\u001a\u0004\u0008\r\u00100R\u001a\u0010\u000e\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u00101\u001a\u0004\u0008\u000e\u00100R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00107R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00109R \u0010\u0013\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u00103R\u001e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u00103R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010=R\u001e\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u00103R\u001a\u0010\u0018\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u00101\u001a\u0004\u0008\u0018\u00100R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010@R\u001a\u0010\u001b\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u00101\u001a\u0004\u0008\u001b\u00100R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010@R\u001a\u0010\u001d\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u00101\u001a\u0004\u0008\u001d\u00100R\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010CR\u0018\u0010 \u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u0010@R\u001a\u0010!\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u00101\u001a\u0004\u0008!\u00100R\u0018\u0010\"\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010@R\u0018\u0010#\u001a\u0004\u0018\u00010$8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u0010GR\u0018\u0010%\u001a\u0004\u0018\u00010&8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u0010IR\u001a\u0010\'\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u00101\u001a\u0004\u0008J\u00100R\u0018\u0010(\u001a\u0004\u0018\u00010)8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u0010LR\u001a\u0010*\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u00101\u001a\u0004\u0008*\u00100\u00a8\u0006z"
    }
    d2 = {
        "Lcom/dashboard/model/mahapack/PremiumSection;",
        "Landroid/os/Parcelable;",
        "premiumIntroVideoSection",
        "Lcom/dashboard/model/mahapack/PremiumIntroVideoSection;",
        "premiumIntroVideoSectionEnabled",
        "",
        "premiumIntroBannerSection",
        "",
        "Lcom/dashboard/model/mahapack/BannerImages;",
        "premiumIntroBannerSectionEnabled",
        "watchDemoSectionEnabled",
        "isBooksSectionEnabled",
        "isTeacherSectionEnabled",
        "isResultsSectionEnabled",
        "isConnectWithUsSectionEnabled",
        "studySection",
        "Lcom/dashboard/model/mahapack/StudySection;",
        "booksSection",
        "Lcom/dashboard/model/mahapack/StudySectionData;",
        "resultsSection",
        "connectWithUsSection",
        "premiumIntroDarkBanner",
        "",
        "premiumIntroVideoThumbnail",
        "isPrimaryNudgeBannerEnabled",
        "primaryNudgeBanner",
        "Lcom/dashboard/model/mahapack/NudgeBannerSection;",
        "isSecondaryNudgeBannerEnabled",
        "secondaryNudgeBanner",
        "isTeacherOfferingSectionEnabled",
        "teacherOfferingSection",
        "Lcom/dashboard/model/mahapack/ImageSection;",
        "brochurePdfSection",
        "isEmiSectionBannerEnabled",
        "emiSectionBanner",
        "offeringsListSection",
        "Lcom/dashboard/model/mahapack/OfferingsListSection;",
        "bookFreeClassSection",
        "Lcom/dashboard/model/mahapack/BookFreeClassSection;",
        "talkWithExpertSectionEnabled",
        "talkWithExpertSection",
        "Lcom/dashboard/model/mahapack/TalkWithExpertSection;",
        "isStudySectionEnabled",
        "<init>",
        "(Lcom/dashboard/model/mahapack/PremiumIntroVideoSection;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/StudySection;Lcom/dashboard/model/mahapack/StudySectionData;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/NudgeBannerSection;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/NudgeBannerSection;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/ImageSection;Lcom/dashboard/model/mahapack/NudgeBannerSection;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/NudgeBannerSection;Lcom/dashboard/model/mahapack/OfferingsListSection;Lcom/dashboard/model/mahapack/BookFreeClassSection;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/TalkWithExpertSection;Ljava/lang/Boolean;)V",
        "getPremiumIntroVideoSection",
        "()Lcom/dashboard/model/mahapack/PremiumIntroVideoSection;",
        "getPremiumIntroVideoSectionEnabled",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getPremiumIntroBannerSection",
        "()Ljava/util/List;",
        "getPremiumIntroBannerSectionEnabled",
        "getWatchDemoSectionEnabled",
        "getStudySection",
        "()Lcom/dashboard/model/mahapack/StudySection;",
        "getBooksSection",
        "()Lcom/dashboard/model/mahapack/StudySectionData;",
        "getResultsSection",
        "getConnectWithUsSection",
        "getPremiumIntroDarkBanner",
        "()Ljava/lang/String;",
        "getPremiumIntroVideoThumbnail",
        "getPrimaryNudgeBanner",
        "()Lcom/dashboard/model/mahapack/NudgeBannerSection;",
        "getSecondaryNudgeBanner",
        "getTeacherOfferingSection",
        "()Lcom/dashboard/model/mahapack/ImageSection;",
        "getBrochurePdfSection",
        "getEmiSectionBanner",
        "getOfferingsListSection",
        "()Lcom/dashboard/model/mahapack/OfferingsListSection;",
        "getBookFreeClassSection",
        "()Lcom/dashboard/model/mahapack/BookFreeClassSection;",
        "getTalkWithExpertSectionEnabled",
        "getTalkWithExpertSection",
        "()Lcom/dashboard/model/mahapack/TalkWithExpertSection;",
        "getResultFirstBanner",
        "isTalkToUsSectionEnabled",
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
        "(Lcom/dashboard/model/mahapack/PremiumIntroVideoSection;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/StudySection;Lcom/dashboard/model/mahapack/StudySectionData;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/NudgeBannerSection;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/NudgeBannerSection;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/ImageSection;Lcom/dashboard/model/mahapack/NudgeBannerSection;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/NudgeBannerSection;Lcom/dashboard/model/mahapack/OfferingsListSection;Lcom/dashboard/model/mahapack/BookFreeClassSection;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/TalkWithExpertSection;Ljava/lang/Boolean;)Lcom/dashboard/model/mahapack/PremiumSection;",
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
        "dashboard_pwProdRelease"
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
            "Lcom/dashboard/model/mahapack/PremiumSection;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final bookFreeClassSection:Lcom/dashboard/model/mahapack/BookFreeClassSection;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "bookFreeClassSection"
    .end annotation
.end field

.field private final booksSection:Lcom/dashboard/model/mahapack/StudySectionData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "booksSection"
    .end annotation
.end field

.field private final brochurePdfSection:Lcom/dashboard/model/mahapack/NudgeBannerSection;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "brochurePdfSection"
    .end annotation
.end field

.field private final connectWithUsSection:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/model/mahapack/BannerImages;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "connectWithUsSection"
    .end annotation
.end field

.field private final emiSectionBanner:Lcom/dashboard/model/mahapack/NudgeBannerSection;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "emiSectionBanner"
    .end annotation
.end field

.field private final isBooksSectionEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isBooksSectionEnabled"
    .end annotation
.end field

.field private final isConnectWithUsSectionEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isConnectWithUsSectionEnabled"
    .end annotation
.end field

.field private final isEmiSectionBannerEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isEmiSectionBannerEnabled"
    .end annotation
.end field

.field private final isPrimaryNudgeBannerEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isPrimaryNudgeBannerEnabled"
    .end annotation
.end field

.field private final isResultsSectionEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isResultsSectionEnabled"
    .end annotation
.end field

.field private final isSecondaryNudgeBannerEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isSecondaryNudgeBannerEnabled"
    .end annotation
.end field

.field private final isStudySectionEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isStudySectionEnabled"
    .end annotation
.end field

.field private final isTeacherOfferingSectionEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isTeacherOfferingSectionEnabled"
    .end annotation
.end field

.field private final isTeacherSectionEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isTeacherSectionEnabled"
    .end annotation
.end field

.field private final offeringsListSection:Lcom/dashboard/model/mahapack/OfferingsListSection;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "offeringsListSection"
    .end annotation
.end field

.field private final premiumIntroBannerSection:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/model/mahapack/BannerImages;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "premiumIntroBannerSection"
    .end annotation
.end field

.field private final premiumIntroBannerSectionEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "premiumIntroBannerSectionEnabled"
    .end annotation
.end field

.field private final premiumIntroDarkBanner:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "premiumIntroDarkBanner"
    .end annotation
.end field

.field private final premiumIntroVideoSection:Lcom/dashboard/model/mahapack/PremiumIntroVideoSection;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "premiumIntroVideoSection"
    .end annotation
.end field

.field private final premiumIntroVideoSectionEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "premiumIntroVideoSectionEnabled"
    .end annotation
.end field

.field private final premiumIntroVideoThumbnail:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/model/mahapack/BannerImages;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "premiumIntroVideoThumbnail"
    .end annotation
.end field

.field private final primaryNudgeBanner:Lcom/dashboard/model/mahapack/NudgeBannerSection;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "primaryNudgeBanner"
    .end annotation
.end field

.field private final resultsSection:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/model/mahapack/BannerImages;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "resultsSection"
    .end annotation
.end field

.field private final secondaryNudgeBanner:Lcom/dashboard/model/mahapack/NudgeBannerSection;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "secondaryNudgeBanner"
    .end annotation
.end field

.field private final studySection:Lcom/dashboard/model/mahapack/StudySection;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "studySection"
    .end annotation
.end field

.field private final talkWithExpertSection:Lcom/dashboard/model/mahapack/TalkWithExpertSection;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "talkWithExpertSection"
    .end annotation
.end field

.field private final talkWithExpertSectionEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "talkWithExpertSectionEnabled"
    .end annotation
.end field

.field private final teacherOfferingSection:Lcom/dashboard/model/mahapack/ImageSection;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "teacherOfferingSection"
    .end annotation
.end field

.field private final watchDemoSectionEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "watchDemoSectionEnabled"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/dashboard/model/mahapack/PremiumSection$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/dashboard/model/mahapack/PremiumSection;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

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

    invoke-direct/range {v0 .. v31}, Lcom/dashboard/model/mahapack/PremiumSection;-><init>(Lcom/dashboard/model/mahapack/PremiumIntroVideoSection;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/StudySection;Lcom/dashboard/model/mahapack/StudySectionData;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/NudgeBannerSection;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/NudgeBannerSection;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/ImageSection;Lcom/dashboard/model/mahapack/NudgeBannerSection;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/NudgeBannerSection;Lcom/dashboard/model/mahapack/OfferingsListSection;Lcom/dashboard/model/mahapack/BookFreeClassSection;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/TalkWithExpertSection;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/dashboard/model/mahapack/PremiumIntroVideoSection;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/StudySection;Lcom/dashboard/model/mahapack/StudySectionData;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/NudgeBannerSection;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/NudgeBannerSection;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/ImageSection;Lcom/dashboard/model/mahapack/NudgeBannerSection;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/NudgeBannerSection;Lcom/dashboard/model/mahapack/OfferingsListSection;Lcom/dashboard/model/mahapack/BookFreeClassSection;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/TalkWithExpertSection;Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Lcom/dashboard/model/mahapack/PremiumIntroVideoSection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/dashboard/model/mahapack/StudySection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/dashboard/model/mahapack/StudySectionData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lcom/dashboard/model/mahapack/NudgeBannerSection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lcom/dashboard/model/mahapack/NudgeBannerSection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lcom/dashboard/model/mahapack/ImageSection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Lcom/dashboard/model/mahapack/NudgeBannerSection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Lcom/dashboard/model/mahapack/NudgeBannerSection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Lcom/dashboard/model/mahapack/OfferingsListSection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Lcom/dashboard/model/mahapack/BookFreeClassSection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Lcom/dashboard/model/mahapack/TalkWithExpertSection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/model/mahapack/PremiumIntroVideoSection;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/dashboard/model/mahapack/BannerImages;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/dashboard/model/mahapack/StudySection;",
            "Lcom/dashboard/model/mahapack/StudySectionData;",
            "Ljava/util/List<",
            "Lcom/dashboard/model/mahapack/BannerImages;",
            ">;",
            "Ljava/util/List<",
            "Lcom/dashboard/model/mahapack/BannerImages;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/dashboard/model/mahapack/BannerImages;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lcom/dashboard/model/mahapack/NudgeBannerSection;",
            "Ljava/lang/Boolean;",
            "Lcom/dashboard/model/mahapack/NudgeBannerSection;",
            "Ljava/lang/Boolean;",
            "Lcom/dashboard/model/mahapack/ImageSection;",
            "Lcom/dashboard/model/mahapack/NudgeBannerSection;",
            "Ljava/lang/Boolean;",
            "Lcom/dashboard/model/mahapack/NudgeBannerSection;",
            "Lcom/dashboard/model/mahapack/OfferingsListSection;",
            "Lcom/dashboard/model/mahapack/BookFreeClassSection;",
            "Ljava/lang/Boolean;",
            "Lcom/dashboard/model/mahapack/TalkWithExpertSection;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroVideoSection:Lcom/dashboard/model/mahapack/PremiumIntroVideoSection;

    .line 4
    iput-object p2, p0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroVideoSectionEnabled:Ljava/lang/Boolean;

    .line 5
    iput-object p3, p0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroBannerSection:Ljava/util/List;

    .line 6
    iput-object p4, p0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroBannerSectionEnabled:Ljava/lang/Boolean;

    .line 7
    iput-object p5, p0, Lcom/dashboard/model/mahapack/PremiumSection;->watchDemoSectionEnabled:Ljava/lang/Boolean;

    .line 8
    iput-object p6, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isBooksSectionEnabled:Ljava/lang/Boolean;

    .line 9
    iput-object p7, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isTeacherSectionEnabled:Ljava/lang/Boolean;

    .line 10
    iput-object p8, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isResultsSectionEnabled:Ljava/lang/Boolean;

    .line 11
    iput-object p9, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isConnectWithUsSectionEnabled:Ljava/lang/Boolean;

    .line 12
    iput-object p10, p0, Lcom/dashboard/model/mahapack/PremiumSection;->studySection:Lcom/dashboard/model/mahapack/StudySection;

    .line 13
    iput-object p11, p0, Lcom/dashboard/model/mahapack/PremiumSection;->booksSection:Lcom/dashboard/model/mahapack/StudySectionData;

    .line 14
    iput-object p12, p0, Lcom/dashboard/model/mahapack/PremiumSection;->resultsSection:Ljava/util/List;

    .line 15
    iput-object p13, p0, Lcom/dashboard/model/mahapack/PremiumSection;->connectWithUsSection:Ljava/util/List;

    .line 16
    iput-object p14, p0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroDarkBanner:Ljava/lang/String;

    .line 17
    iput-object p15, p0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroVideoThumbnail:Ljava/util/List;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isPrimaryNudgeBannerEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcom/dashboard/model/mahapack/PremiumSection;->primaryNudgeBanner:Lcom/dashboard/model/mahapack/NudgeBannerSection;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isSecondaryNudgeBannerEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lcom/dashboard/model/mahapack/PremiumSection;->secondaryNudgeBanner:Lcom/dashboard/model/mahapack/NudgeBannerSection;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isTeacherOfferingSectionEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Lcom/dashboard/model/mahapack/PremiumSection;->teacherOfferingSection:Lcom/dashboard/model/mahapack/ImageSection;

    move-object/from16 p1, p22

    .line 24
    iput-object p1, p0, Lcom/dashboard/model/mahapack/PremiumSection;->brochurePdfSection:Lcom/dashboard/model/mahapack/NudgeBannerSection;

    move-object/from16 p1, p23

    .line 25
    iput-object p1, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isEmiSectionBannerEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p24

    .line 26
    iput-object p1, p0, Lcom/dashboard/model/mahapack/PremiumSection;->emiSectionBanner:Lcom/dashboard/model/mahapack/NudgeBannerSection;

    move-object/from16 p1, p25

    .line 27
    iput-object p1, p0, Lcom/dashboard/model/mahapack/PremiumSection;->offeringsListSection:Lcom/dashboard/model/mahapack/OfferingsListSection;

    move-object/from16 p1, p26

    .line 28
    iput-object p1, p0, Lcom/dashboard/model/mahapack/PremiumSection;->bookFreeClassSection:Lcom/dashboard/model/mahapack/BookFreeClassSection;

    move-object/from16 p1, p27

    .line 29
    iput-object p1, p0, Lcom/dashboard/model/mahapack/PremiumSection;->talkWithExpertSectionEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p28

    .line 30
    iput-object p1, p0, Lcom/dashboard/model/mahapack/PremiumSection;->talkWithExpertSection:Lcom/dashboard/model/mahapack/TalkWithExpertSection;

    move-object/from16 p1, p29

    .line 31
    iput-object p1, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isStudySectionEnabled:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/dashboard/model/mahapack/PremiumIntroVideoSection;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/StudySection;Lcom/dashboard/model/mahapack/StudySectionData;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/NudgeBannerSection;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/NudgeBannerSection;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/ImageSection;Lcom/dashboard/model/mahapack/NudgeBannerSection;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/NudgeBannerSection;Lcom/dashboard/model/mahapack/OfferingsListSection;Lcom/dashboard/model/mahapack/BookFreeClassSection;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/TalkWithExpertSection;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 30

    move/from16 v0, p30

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    .line 32
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    .line 33
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    .line 34
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    .line 35
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    .line 36
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    .line 37
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    .line 38
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    .line 39
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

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
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    .line 40
    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    const/16 v19, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    .line 41
    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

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
    move-object/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_15

    const/16 v22, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v22, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_16

    .line 42
    sget-object v23, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_16

    :cond_16
    move-object/from16 v23, p23

    :goto_16
    const/high16 v24, 0x800000

    and-int v24, v0, v24

    if-eqz v24, :cond_17

    const/16 v24, 0x0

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
    move-object/from16 v25, p25

    :goto_18
    const/high16 v26, 0x2000000

    and-int v26, v0, v26

    if-eqz v26, :cond_19

    const/16 v26, 0x0

    goto :goto_19

    :cond_19
    move-object/from16 v26, p26

    :goto_19
    const/high16 v27, 0x4000000

    and-int v27, v0, v27

    if-eqz v27, :cond_1a

    const/16 v27, 0x0

    goto :goto_1a

    :cond_1a
    move-object/from16 v27, p27

    :goto_1a
    const/high16 v28, 0x8000000

    and-int v28, v0, v28

    if-eqz v28, :cond_1b

    const/16 v28, 0x0

    goto :goto_1b

    :cond_1b
    move-object/from16 v28, p28

    :goto_1b
    const/high16 v29, 0x10000000

    and-int v0, v0, v29

    if-eqz v0, :cond_1c

    .line 43
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 p30, v0

    :goto_1c
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    move-object/from16 p23, v22

    move-object/from16 p24, v23

    move-object/from16 p25, v24

    move-object/from16 p26, v25

    move-object/from16 p27, v26

    move-object/from16 p28, v27

    move-object/from16 p29, v28

    goto :goto_1d

    :cond_1c
    move-object/from16 p30, p29

    goto :goto_1c

    .line 44
    :goto_1d
    invoke-direct/range {p1 .. p30}, Lcom/dashboard/model/mahapack/PremiumSection;-><init>(Lcom/dashboard/model/mahapack/PremiumIntroVideoSection;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/StudySection;Lcom/dashboard/model/mahapack/StudySectionData;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/NudgeBannerSection;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/NudgeBannerSection;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/ImageSection;Lcom/dashboard/model/mahapack/NudgeBannerSection;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/NudgeBannerSection;Lcom/dashboard/model/mahapack/OfferingsListSection;Lcom/dashboard/model/mahapack/BookFreeClassSection;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/TalkWithExpertSection;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/dashboard/model/mahapack/PremiumSection;Lcom/dashboard/model/mahapack/PremiumIntroVideoSection;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/StudySection;Lcom/dashboard/model/mahapack/StudySectionData;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/NudgeBannerSection;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/NudgeBannerSection;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/ImageSection;Lcom/dashboard/model/mahapack/NudgeBannerSection;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/NudgeBannerSection;Lcom/dashboard/model/mahapack/OfferingsListSection;Lcom/dashboard/model/mahapack/BookFreeClassSection;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/TalkWithExpertSection;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/dashboard/model/mahapack/PremiumSection;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p30

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroVideoSection:Lcom/dashboard/model/mahapack/PremiumIntroVideoSection;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroVideoSectionEnabled:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroBannerSection:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroBannerSectionEnabled:Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/dashboard/model/mahapack/PremiumSection;->watchDemoSectionEnabled:Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/dashboard/model/mahapack/PremiumSection;->isBooksSectionEnabled:Ljava/lang/Boolean;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/dashboard/model/mahapack/PremiumSection;->isTeacherSectionEnabled:Ljava/lang/Boolean;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/dashboard/model/mahapack/PremiumSection;->isResultsSectionEnabled:Ljava/lang/Boolean;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/dashboard/model/mahapack/PremiumSection;->isConnectWithUsSectionEnabled:Ljava/lang/Boolean;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/dashboard/model/mahapack/PremiumSection;->studySection:Lcom/dashboard/model/mahapack/StudySection;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/dashboard/model/mahapack/PremiumSection;->booksSection:Lcom/dashboard/model/mahapack/StudySectionData;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/dashboard/model/mahapack/PremiumSection;->resultsSection:Ljava/util/List;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/dashboard/model/mahapack/PremiumSection;->connectWithUsSection:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroDarkBanner:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroVideoThumbnail:Ljava/util/List;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/dashboard/model/mahapack/PremiumSection;->isPrimaryNudgeBannerEnabled:Ljava/lang/Boolean;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p30, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/dashboard/model/mahapack/PremiumSection;->primaryNudgeBanner:Lcom/dashboard/model/mahapack/NudgeBannerSection;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p30, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/dashboard/model/mahapack/PremiumSection;->isSecondaryNudgeBannerEnabled:Ljava/lang/Boolean;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p30, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/dashboard/model/mahapack/PremiumSection;->secondaryNudgeBanner:Lcom/dashboard/model/mahapack/NudgeBannerSection;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p30, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/dashboard/model/mahapack/PremiumSection;->isTeacherOfferingSectionEnabled:Ljava/lang/Boolean;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p30, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/dashboard/model/mahapack/PremiumSection;->teacherOfferingSection:Lcom/dashboard/model/mahapack/ImageSection;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p30, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/dashboard/model/mahapack/PremiumSection;->brochurePdfSection:Lcom/dashboard/model/mahapack/NudgeBannerSection;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p30, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/dashboard/model/mahapack/PremiumSection;->isEmiSectionBannerEnabled:Ljava/lang/Boolean;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p30, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/dashboard/model/mahapack/PremiumSection;->emiSectionBanner:Lcom/dashboard/model/mahapack/NudgeBannerSection;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p30, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/dashboard/model/mahapack/PremiumSection;->offeringsListSection:Lcom/dashboard/model/mahapack/OfferingsListSection;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p30, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/dashboard/model/mahapack/PremiumSection;->bookFreeClassSection:Lcom/dashboard/model/mahapack/BookFreeClassSection;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p30, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/dashboard/model/mahapack/PremiumSection;->talkWithExpertSectionEnabled:Ljava/lang/Boolean;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p30, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/dashboard/model/mahapack/PremiumSection;->talkWithExpertSection:Lcom/dashboard/model/mahapack/TalkWithExpertSection;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p30, v16

    if-eqz v16, :cond_1c

    move-object/from16 p14, v1

    iget-object v1, v0, Lcom/dashboard/model/mahapack/PremiumSection;->isStudySectionEnabled:Ljava/lang/Boolean;

    move-object/from16 p29, p14

    move-object/from16 p30, v1

    :goto_1c
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_1d

    :cond_1c
    move-object/from16 p30, p29

    move-object/from16 p29, v1

    goto :goto_1c

    :goto_1d
    invoke-virtual/range {p1 .. p30}, Lcom/dashboard/model/mahapack/PremiumSection;->copy(Lcom/dashboard/model/mahapack/PremiumIntroVideoSection;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/StudySection;Lcom/dashboard/model/mahapack/StudySectionData;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/NudgeBannerSection;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/NudgeBannerSection;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/ImageSection;Lcom/dashboard/model/mahapack/NudgeBannerSection;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/NudgeBannerSection;Lcom/dashboard/model/mahapack/OfferingsListSection;Lcom/dashboard/model/mahapack/BookFreeClassSection;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/TalkWithExpertSection;Ljava/lang/Boolean;)Lcom/dashboard/model/mahapack/PremiumSection;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/dashboard/model/mahapack/PremiumIntroVideoSection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroVideoSection:Lcom/dashboard/model/mahapack/PremiumIntroVideoSection;

    return-object v0
.end method

.method public final component10()Lcom/dashboard/model/mahapack/StudySection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->studySection:Lcom/dashboard/model/mahapack/StudySection;

    return-object v0
.end method

.method public final component11()Lcom/dashboard/model/mahapack/StudySectionData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->booksSection:Lcom/dashboard/model/mahapack/StudySectionData;

    return-object v0
.end method

.method public final component12()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/model/mahapack/BannerImages;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->resultsSection:Ljava/util/List;

    return-object v0
.end method

.method public final component13()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/model/mahapack/BannerImages;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->connectWithUsSection:Ljava/util/List;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroDarkBanner:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/model/mahapack/BannerImages;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroVideoThumbnail:Ljava/util/List;

    return-object v0
.end method

.method public final component16()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isPrimaryNudgeBannerEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component17()Lcom/dashboard/model/mahapack/NudgeBannerSection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->primaryNudgeBanner:Lcom/dashboard/model/mahapack/NudgeBannerSection;

    return-object v0
.end method

.method public final component18()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isSecondaryNudgeBannerEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component19()Lcom/dashboard/model/mahapack/NudgeBannerSection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->secondaryNudgeBanner:Lcom/dashboard/model/mahapack/NudgeBannerSection;

    return-object v0
.end method

.method public final component2()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroVideoSectionEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component20()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isTeacherOfferingSectionEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component21()Lcom/dashboard/model/mahapack/ImageSection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->teacherOfferingSection:Lcom/dashboard/model/mahapack/ImageSection;

    return-object v0
.end method

.method public final component22()Lcom/dashboard/model/mahapack/NudgeBannerSection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->brochurePdfSection:Lcom/dashboard/model/mahapack/NudgeBannerSection;

    return-object v0
.end method

.method public final component23()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isEmiSectionBannerEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component24()Lcom/dashboard/model/mahapack/NudgeBannerSection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->emiSectionBanner:Lcom/dashboard/model/mahapack/NudgeBannerSection;

    return-object v0
.end method

.method public final component25()Lcom/dashboard/model/mahapack/OfferingsListSection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->offeringsListSection:Lcom/dashboard/model/mahapack/OfferingsListSection;

    return-object v0
.end method

.method public final component26()Lcom/dashboard/model/mahapack/BookFreeClassSection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->bookFreeClassSection:Lcom/dashboard/model/mahapack/BookFreeClassSection;

    return-object v0
.end method

.method public final component27()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->talkWithExpertSectionEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component28()Lcom/dashboard/model/mahapack/TalkWithExpertSection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->talkWithExpertSection:Lcom/dashboard/model/mahapack/TalkWithExpertSection;

    return-object v0
.end method

.method public final component29()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isStudySectionEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/model/mahapack/BannerImages;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroBannerSection:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroBannerSectionEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component5()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->watchDemoSectionEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component6()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isBooksSectionEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component7()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isTeacherSectionEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component8()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isResultsSectionEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component9()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isConnectWithUsSectionEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Lcom/dashboard/model/mahapack/PremiumIntroVideoSection;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/StudySection;Lcom/dashboard/model/mahapack/StudySectionData;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/NudgeBannerSection;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/NudgeBannerSection;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/ImageSection;Lcom/dashboard/model/mahapack/NudgeBannerSection;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/NudgeBannerSection;Lcom/dashboard/model/mahapack/OfferingsListSection;Lcom/dashboard/model/mahapack/BookFreeClassSection;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/TalkWithExpertSection;Ljava/lang/Boolean;)Lcom/dashboard/model/mahapack/PremiumSection;
    .locals 30
    .param p1    # Lcom/dashboard/model/mahapack/PremiumIntroVideoSection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/dashboard/model/mahapack/StudySection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/dashboard/model/mahapack/StudySectionData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lcom/dashboard/model/mahapack/NudgeBannerSection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lcom/dashboard/model/mahapack/NudgeBannerSection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lcom/dashboard/model/mahapack/ImageSection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Lcom/dashboard/model/mahapack/NudgeBannerSection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Lcom/dashboard/model/mahapack/NudgeBannerSection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Lcom/dashboard/model/mahapack/OfferingsListSection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Lcom/dashboard/model/mahapack/BookFreeClassSection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Lcom/dashboard/model/mahapack/TalkWithExpertSection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/model/mahapack/PremiumIntroVideoSection;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/dashboard/model/mahapack/BannerImages;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/dashboard/model/mahapack/StudySection;",
            "Lcom/dashboard/model/mahapack/StudySectionData;",
            "Ljava/util/List<",
            "Lcom/dashboard/model/mahapack/BannerImages;",
            ">;",
            "Ljava/util/List<",
            "Lcom/dashboard/model/mahapack/BannerImages;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/dashboard/model/mahapack/BannerImages;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lcom/dashboard/model/mahapack/NudgeBannerSection;",
            "Ljava/lang/Boolean;",
            "Lcom/dashboard/model/mahapack/NudgeBannerSection;",
            "Ljava/lang/Boolean;",
            "Lcom/dashboard/model/mahapack/ImageSection;",
            "Lcom/dashboard/model/mahapack/NudgeBannerSection;",
            "Ljava/lang/Boolean;",
            "Lcom/dashboard/model/mahapack/NudgeBannerSection;",
            "Lcom/dashboard/model/mahapack/OfferingsListSection;",
            "Lcom/dashboard/model/mahapack/BookFreeClassSection;",
            "Ljava/lang/Boolean;",
            "Lcom/dashboard/model/mahapack/TalkWithExpertSection;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/dashboard/model/mahapack/PremiumSection;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/dashboard/model/mahapack/PremiumSection;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    move-object/from16 v27, p27

    move-object/from16 v28, p28

    move-object/from16 v29, p29

    invoke-direct/range {v0 .. v29}, Lcom/dashboard/model/mahapack/PremiumSection;-><init>(Lcom/dashboard/model/mahapack/PremiumIntroVideoSection;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/StudySection;Lcom/dashboard/model/mahapack/StudySectionData;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/NudgeBannerSection;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/NudgeBannerSection;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/ImageSection;Lcom/dashboard/model/mahapack/NudgeBannerSection;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/NudgeBannerSection;Lcom/dashboard/model/mahapack/OfferingsListSection;Lcom/dashboard/model/mahapack/BookFreeClassSection;Ljava/lang/Boolean;Lcom/dashboard/model/mahapack/TalkWithExpertSection;Ljava/lang/Boolean;)V

    return-object v0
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
    instance-of v1, p1, Lcom/dashboard/model/mahapack/PremiumSection;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dashboard/model/mahapack/PremiumSection;

    iget-object v1, p0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroVideoSection:Lcom/dashboard/model/mahapack/PremiumIntroVideoSection;

    iget-object v3, p1, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroVideoSection:Lcom/dashboard/model/mahapack/PremiumIntroVideoSection;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroVideoSectionEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroVideoSectionEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroBannerSection:Ljava/util/List;

    iget-object v3, p1, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroBannerSection:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroBannerSectionEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroBannerSectionEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/dashboard/model/mahapack/PremiumSection;->watchDemoSectionEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/model/mahapack/PremiumSection;->watchDemoSectionEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isBooksSectionEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/model/mahapack/PremiumSection;->isBooksSectionEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isTeacherSectionEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/model/mahapack/PremiumSection;->isTeacherSectionEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isResultsSectionEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/model/mahapack/PremiumSection;->isResultsSectionEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isConnectWithUsSectionEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/model/mahapack/PremiumSection;->isConnectWithUsSectionEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/dashboard/model/mahapack/PremiumSection;->studySection:Lcom/dashboard/model/mahapack/StudySection;

    iget-object v3, p1, Lcom/dashboard/model/mahapack/PremiumSection;->studySection:Lcom/dashboard/model/mahapack/StudySection;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/dashboard/model/mahapack/PremiumSection;->booksSection:Lcom/dashboard/model/mahapack/StudySectionData;

    iget-object v3, p1, Lcom/dashboard/model/mahapack/PremiumSection;->booksSection:Lcom/dashboard/model/mahapack/StudySectionData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/dashboard/model/mahapack/PremiumSection;->resultsSection:Ljava/util/List;

    iget-object v3, p1, Lcom/dashboard/model/mahapack/PremiumSection;->resultsSection:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/dashboard/model/mahapack/PremiumSection;->connectWithUsSection:Ljava/util/List;

    iget-object v3, p1, Lcom/dashboard/model/mahapack/PremiumSection;->connectWithUsSection:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroDarkBanner:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroDarkBanner:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroVideoThumbnail:Ljava/util/List;

    iget-object v3, p1, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroVideoThumbnail:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isPrimaryNudgeBannerEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/model/mahapack/PremiumSection;->isPrimaryNudgeBannerEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/dashboard/model/mahapack/PremiumSection;->primaryNudgeBanner:Lcom/dashboard/model/mahapack/NudgeBannerSection;

    iget-object v3, p1, Lcom/dashboard/model/mahapack/PremiumSection;->primaryNudgeBanner:Lcom/dashboard/model/mahapack/NudgeBannerSection;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isSecondaryNudgeBannerEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/model/mahapack/PremiumSection;->isSecondaryNudgeBannerEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/dashboard/model/mahapack/PremiumSection;->secondaryNudgeBanner:Lcom/dashboard/model/mahapack/NudgeBannerSection;

    iget-object v3, p1, Lcom/dashboard/model/mahapack/PremiumSection;->secondaryNudgeBanner:Lcom/dashboard/model/mahapack/NudgeBannerSection;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isTeacherOfferingSectionEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/model/mahapack/PremiumSection;->isTeacherOfferingSectionEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/dashboard/model/mahapack/PremiumSection;->teacherOfferingSection:Lcom/dashboard/model/mahapack/ImageSection;

    iget-object v3, p1, Lcom/dashboard/model/mahapack/PremiumSection;->teacherOfferingSection:Lcom/dashboard/model/mahapack/ImageSection;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/dashboard/model/mahapack/PremiumSection;->brochurePdfSection:Lcom/dashboard/model/mahapack/NudgeBannerSection;

    iget-object v3, p1, Lcom/dashboard/model/mahapack/PremiumSection;->brochurePdfSection:Lcom/dashboard/model/mahapack/NudgeBannerSection;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isEmiSectionBannerEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/model/mahapack/PremiumSection;->isEmiSectionBannerEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/dashboard/model/mahapack/PremiumSection;->emiSectionBanner:Lcom/dashboard/model/mahapack/NudgeBannerSection;

    iget-object v3, p1, Lcom/dashboard/model/mahapack/PremiumSection;->emiSectionBanner:Lcom/dashboard/model/mahapack/NudgeBannerSection;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/dashboard/model/mahapack/PremiumSection;->offeringsListSection:Lcom/dashboard/model/mahapack/OfferingsListSection;

    iget-object v3, p1, Lcom/dashboard/model/mahapack/PremiumSection;->offeringsListSection:Lcom/dashboard/model/mahapack/OfferingsListSection;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/dashboard/model/mahapack/PremiumSection;->bookFreeClassSection:Lcom/dashboard/model/mahapack/BookFreeClassSection;

    iget-object v3, p1, Lcom/dashboard/model/mahapack/PremiumSection;->bookFreeClassSection:Lcom/dashboard/model/mahapack/BookFreeClassSection;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/dashboard/model/mahapack/PremiumSection;->talkWithExpertSectionEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/model/mahapack/PremiumSection;->talkWithExpertSectionEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/dashboard/model/mahapack/PremiumSection;->talkWithExpertSection:Lcom/dashboard/model/mahapack/TalkWithExpertSection;

    iget-object v3, p1, Lcom/dashboard/model/mahapack/PremiumSection;->talkWithExpertSection:Lcom/dashboard/model/mahapack/TalkWithExpertSection;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isStudySectionEnabled:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/dashboard/model/mahapack/PremiumSection;->isStudySectionEnabled:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final getBookFreeClassSection()Lcom/dashboard/model/mahapack/BookFreeClassSection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->bookFreeClassSection:Lcom/dashboard/model/mahapack/BookFreeClassSection;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBooksSection()Lcom/dashboard/model/mahapack/StudySectionData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->booksSection:Lcom/dashboard/model/mahapack/StudySectionData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBrochurePdfSection()Lcom/dashboard/model/mahapack/NudgeBannerSection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->brochurePdfSection:Lcom/dashboard/model/mahapack/NudgeBannerSection;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConnectWithUsSection()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/model/mahapack/BannerImages;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->connectWithUsSection:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEmiSectionBanner()Lcom/dashboard/model/mahapack/NudgeBannerSection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->emiSectionBanner:Lcom/dashboard/model/mahapack/NudgeBannerSection;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOfferingsListSection()Lcom/dashboard/model/mahapack/OfferingsListSection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->offeringsListSection:Lcom/dashboard/model/mahapack/OfferingsListSection;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPremiumIntroBannerSection()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/model/mahapack/BannerImages;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroBannerSection:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPremiumIntroBannerSectionEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroBannerSectionEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPremiumIntroDarkBanner()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroDarkBanner:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPremiumIntroVideoSection()Lcom/dashboard/model/mahapack/PremiumIntroVideoSection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroVideoSection:Lcom/dashboard/model/mahapack/PremiumIntroVideoSection;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPremiumIntroVideoSectionEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroVideoSectionEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPremiumIntroVideoThumbnail()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/model/mahapack/BannerImages;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroVideoThumbnail:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrimaryNudgeBanner()Lcom/dashboard/model/mahapack/NudgeBannerSection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->primaryNudgeBanner:Lcom/dashboard/model/mahapack/NudgeBannerSection;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResultFirstBanner()Lcom/dashboard/model/mahapack/BannerImages;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->resultsSection:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/dashboard/model/mahapack/BannerImages;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final getResultsSection()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/model/mahapack/BannerImages;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->resultsSection:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSecondaryNudgeBanner()Lcom/dashboard/model/mahapack/NudgeBannerSection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->secondaryNudgeBanner:Lcom/dashboard/model/mahapack/NudgeBannerSection;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStudySection()Lcom/dashboard/model/mahapack/StudySection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->studySection:Lcom/dashboard/model/mahapack/StudySection;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTalkWithExpertSection()Lcom/dashboard/model/mahapack/TalkWithExpertSection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->talkWithExpertSection:Lcom/dashboard/model/mahapack/TalkWithExpertSection;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTalkWithExpertSectionEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->talkWithExpertSectionEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTeacherOfferingSection()Lcom/dashboard/model/mahapack/ImageSection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->teacherOfferingSection:Lcom/dashboard/model/mahapack/ImageSection;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWatchDemoSectionEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->watchDemoSectionEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroVideoSection:Lcom/dashboard/model/mahapack/PremiumIntroVideoSection;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/dashboard/model/mahapack/PremiumIntroVideoSection;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroVideoSectionEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroBannerSection:Ljava/util/List;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroBannerSectionEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/model/mahapack/PremiumSection;->watchDemoSectionEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isBooksSectionEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isTeacherSectionEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isResultsSectionEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isConnectWithUsSectionEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/model/mahapack/PremiumSection;->studySection:Lcom/dashboard/model/mahapack/StudySection;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lcom/dashboard/model/mahapack/StudySection;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/model/mahapack/PremiumSection;->booksSection:Lcom/dashboard/model/mahapack/StudySectionData;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Lcom/dashboard/model/mahapack/StudySectionData;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/model/mahapack/PremiumSection;->resultsSection:Ljava/util/List;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/model/mahapack/PremiumSection;->connectWithUsSection:Ljava/util/List;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroDarkBanner:Ljava/lang/String;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroVideoThumbnail:Ljava/util/List;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isPrimaryNudgeBannerEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/model/mahapack/PremiumSection;->primaryNudgeBanner:Lcom/dashboard/model/mahapack/NudgeBannerSection;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Lcom/dashboard/model/mahapack/NudgeBannerSection;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isSecondaryNudgeBannerEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/model/mahapack/PremiumSection;->secondaryNudgeBanner:Lcom/dashboard/model/mahapack/NudgeBannerSection;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Lcom/dashboard/model/mahapack/NudgeBannerSection;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isTeacherOfferingSectionEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/model/mahapack/PremiumSection;->teacherOfferingSection:Lcom/dashboard/model/mahapack/ImageSection;

    if-nez v2, :cond_14

    move v2, v1

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Lcom/dashboard/model/mahapack/ImageSection;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/model/mahapack/PremiumSection;->brochurePdfSection:Lcom/dashboard/model/mahapack/NudgeBannerSection;

    if-nez v2, :cond_15

    move v2, v1

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Lcom/dashboard/model/mahapack/NudgeBannerSection;->hashCode()I

    move-result v2

    :goto_15
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isEmiSectionBannerEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_16

    move v2, v1

    goto :goto_16

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_16
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/model/mahapack/PremiumSection;->emiSectionBanner:Lcom/dashboard/model/mahapack/NudgeBannerSection;

    if-nez v2, :cond_17

    move v2, v1

    goto :goto_17

    :cond_17
    invoke-virtual {v2}, Lcom/dashboard/model/mahapack/NudgeBannerSection;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/model/mahapack/PremiumSection;->offeringsListSection:Lcom/dashboard/model/mahapack/OfferingsListSection;

    if-nez v2, :cond_18

    move v2, v1

    goto :goto_18

    :cond_18
    invoke-virtual {v2}, Lcom/dashboard/model/mahapack/OfferingsListSection;->hashCode()I

    move-result v2

    :goto_18
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/model/mahapack/PremiumSection;->bookFreeClassSection:Lcom/dashboard/model/mahapack/BookFreeClassSection;

    if-nez v2, :cond_19

    move v2, v1

    goto :goto_19

    :cond_19
    invoke-virtual {v2}, Lcom/dashboard/model/mahapack/BookFreeClassSection;->hashCode()I

    move-result v2

    :goto_19
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/model/mahapack/PremiumSection;->talkWithExpertSectionEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_1a

    move v2, v1

    goto :goto_1a

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/model/mahapack/PremiumSection;->talkWithExpertSection:Lcom/dashboard/model/mahapack/TalkWithExpertSection;

    if-nez v2, :cond_1b

    move v2, v1

    goto :goto_1b

    :cond_1b
    invoke-virtual {v2}, Lcom/dashboard/model/mahapack/TalkWithExpertSection;->hashCode()I

    move-result v2

    :goto_1b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isStudySectionEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_1c

    goto :goto_1c

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1c
    add-int/2addr v0, v1

    return v0
.end method

.method public final isBooksSectionEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isBooksSectionEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isConnectWithUsSectionEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isConnectWithUsSectionEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isEmiSectionBannerEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isEmiSectionBannerEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPrimaryNudgeBannerEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isPrimaryNudgeBannerEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isResultsSectionEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isResultsSectionEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isSecondaryNudgeBannerEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isSecondaryNudgeBannerEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isStudySectionEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isStudySectionEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isTalkToUsSectionEnabled()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->talkWithExpertSectionEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->talkWithExpertSection:Lcom/dashboard/model/mahapack/TalkWithExpertSection;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/dashboard/model/mahapack/TalkWithExpertSection;->getMobileNumber()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public final isTeacherOfferingSectionEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isTeacherOfferingSectionEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isTeacherSectionEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isTeacherSectionEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 31
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroVideoSection:Lcom/dashboard/model/mahapack/PremiumIntroVideoSection;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroVideoSectionEnabled:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroBannerSection:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroBannerSectionEnabled:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/dashboard/model/mahapack/PremiumSection;->watchDemoSectionEnabled:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/dashboard/model/mahapack/PremiumSection;->isBooksSectionEnabled:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/dashboard/model/mahapack/PremiumSection;->isTeacherSectionEnabled:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/dashboard/model/mahapack/PremiumSection;->isResultsSectionEnabled:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/dashboard/model/mahapack/PremiumSection;->isConnectWithUsSectionEnabled:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/dashboard/model/mahapack/PremiumSection;->studySection:Lcom/dashboard/model/mahapack/StudySection;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/dashboard/model/mahapack/PremiumSection;->booksSection:Lcom/dashboard/model/mahapack/StudySectionData;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/dashboard/model/mahapack/PremiumSection;->resultsSection:Ljava/util/List;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/dashboard/model/mahapack/PremiumSection;->connectWithUsSection:Ljava/util/List;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroDarkBanner:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroVideoThumbnail:Ljava/util/List;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/dashboard/model/mahapack/PremiumSection;->isPrimaryNudgeBannerEnabled:Ljava/lang/Boolean;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/dashboard/model/mahapack/PremiumSection;->primaryNudgeBanner:Lcom/dashboard/model/mahapack/NudgeBannerSection;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/dashboard/model/mahapack/PremiumSection;->isSecondaryNudgeBannerEnabled:Ljava/lang/Boolean;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/dashboard/model/mahapack/PremiumSection;->secondaryNudgeBanner:Lcom/dashboard/model/mahapack/NudgeBannerSection;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/dashboard/model/mahapack/PremiumSection;->isTeacherOfferingSectionEnabled:Ljava/lang/Boolean;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/dashboard/model/mahapack/PremiumSection;->teacherOfferingSection:Lcom/dashboard/model/mahapack/ImageSection;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/dashboard/model/mahapack/PremiumSection;->brochurePdfSection:Lcom/dashboard/model/mahapack/NudgeBannerSection;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/dashboard/model/mahapack/PremiumSection;->isEmiSectionBannerEnabled:Ljava/lang/Boolean;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/dashboard/model/mahapack/PremiumSection;->emiSectionBanner:Lcom/dashboard/model/mahapack/NudgeBannerSection;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/dashboard/model/mahapack/PremiumSection;->offeringsListSection:Lcom/dashboard/model/mahapack/OfferingsListSection;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/dashboard/model/mahapack/PremiumSection;->bookFreeClassSection:Lcom/dashboard/model/mahapack/BookFreeClassSection;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/dashboard/model/mahapack/PremiumSection;->talkWithExpertSectionEnabled:Ljava/lang/Boolean;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/dashboard/model/mahapack/PremiumSection;->talkWithExpertSection:Lcom/dashboard/model/mahapack/TalkWithExpertSection;

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    iget-object v15, v0, Lcom/dashboard/model/mahapack/PremiumSection;->isStudySectionEnabled:Ljava/lang/Boolean;

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    move-object/from16 v30, v15

    .line 92
    .line 93
    const-string v15, "PremiumSection(premiumIntroVideoSection="

    .line 94
    .line 95
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ", premiumIntroVideoSectionEnabled="

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v1, ", premiumIntroBannerSection="

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", premiumIntroBannerSectionEnabled="

    .line 115
    .line 116
    const-string v2, ", watchDemoSectionEnabled="

    .line 117
    .line 118
    invoke-static {v4, v1, v2, v0, v3}, Lvee1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    const-string v1, ", isBooksSectionEnabled="

    .line 122
    .line 123
    const-string v2, ", isTeacherSectionEnabled="

    .line 124
    .line 125
    invoke-static {v5, v6, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 126
    .line 127
    .line 128
    const-string v1, ", isResultsSectionEnabled="

    .line 129
    .line 130
    const-string v2, ", isConnectWithUsSectionEnabled="

    .line 131
    .line 132
    invoke-static {v7, v8, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, ", studySection="

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", booksSection="

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, ", resultsSection="

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v1, ", connectWithUsSection="

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v1, ", premiumIntroDarkBanner="

    .line 168
    .line 169
    const-string v2, ", premiumIntroVideoThumbnail="

    .line 170
    .line 171
    invoke-static {v1, v14, v2, v0, v13}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    const-string v1, ", isPrimaryNudgeBannerEnabled="

    .line 175
    .line 176
    const-string v2, ", primaryNudgeBanner="

    .line 177
    .line 178
    move-object/from16 v3, v16

    .line 179
    .line 180
    move-object/from16 v4, v17

    .line 181
    .line 182
    invoke-static {v4, v1, v2, v0, v3}, Lvee1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v1, v18

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v1, ", isSecondaryNudgeBannerEnabled="

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    move-object/from16 v1, v19

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v1, ", secondaryNudgeBanner="

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    move-object/from16 v1, v20

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v1, ", isTeacherOfferingSectionEnabled="

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    move-object/from16 v1, v21

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v1, ", teacherOfferingSection="

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    move-object/from16 v1, v22

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v1, ", brochurePdfSection="

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    move-object/from16 v1, v23

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v1, ", isEmiSectionBannerEnabled="

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    move-object/from16 v1, v24

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v1, ", emiSectionBanner="

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    move-object/from16 v1, v25

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v1, ", offeringsListSection="

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    move-object/from16 v1, v26

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string v1, ", bookFreeClassSection="

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    move-object/from16 v1, v27

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v1, ", talkWithExpertSectionEnabled="

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    move-object/from16 v1, v28

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string v1, ", talkWithExpertSection="

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    move-object/from16 v1, v29

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v1, ", isStudySectionEnabled="

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string v1, ")"

    .line 306
    .line 307
    move-object/from16 v2, v30

    .line 308
    .line 309
    invoke-static {v0, v2, v1}, Lwwh1;->a(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroVideoSection:Lcom/dashboard/model/mahapack/PremiumIntroVideoSection;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/dashboard/model/mahapack/PremiumIntroVideoSection;->writeToParcel(Landroid/os/Parcel;I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroVideoSectionEnabled:Ljava/lang/Boolean;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 31
    .line 32
    .line 33
    :goto_1
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroBannerSection:Ljava/util/List;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_2
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_4

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/dashboard/model/mahapack/BannerImages;

    .line 56
    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p1, p2}, Lcom/dashboard/model/mahapack/BannerImages;->writeToParcel(Landroid/os/Parcel;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroBannerSectionEnabled:Ljava/lang/Boolean;

    .line 71
    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 79
    .line 80
    .line 81
    :goto_4
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->watchDemoSectionEnabled:Ljava/lang/Boolean;

    .line 82
    .line 83
    if-nez v0, :cond_6

    .line 84
    .line 85
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 90
    .line 91
    .line 92
    :goto_5
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isBooksSectionEnabled:Ljava/lang/Boolean;

    .line 93
    .line 94
    if-nez v0, :cond_7

    .line 95
    .line 96
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_7
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 101
    .line 102
    .line 103
    :goto_6
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isTeacherSectionEnabled:Ljava/lang/Boolean;

    .line 104
    .line 105
    if-nez v0, :cond_8

    .line 106
    .line 107
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_8
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 112
    .line 113
    .line 114
    :goto_7
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isResultsSectionEnabled:Ljava/lang/Boolean;

    .line 115
    .line 116
    if-nez v0, :cond_9

    .line 117
    .line 118
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_8

    .line 122
    :cond_9
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 123
    .line 124
    .line 125
    :goto_8
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isConnectWithUsSectionEnabled:Ljava/lang/Boolean;

    .line 126
    .line 127
    if-nez v0, :cond_a

    .line 128
    .line 129
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_9

    .line 133
    :cond_a
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 134
    .line 135
    .line 136
    :goto_9
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->studySection:Lcom/dashboard/model/mahapack/StudySection;

    .line 137
    .line 138
    if-nez v0, :cond_b

    .line 139
    .line 140
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 141
    .line 142
    .line 143
    goto :goto_a

    .line 144
    :cond_b
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p1, p2}, Lcom/dashboard/model/mahapack/StudySection;->writeToParcel(Landroid/os/Parcel;I)V

    .line 148
    .line 149
    .line 150
    :goto_a
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->booksSection:Lcom/dashboard/model/mahapack/StudySectionData;

    .line 151
    .line 152
    if-nez v0, :cond_c

    .line 153
    .line 154
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_b

    .line 158
    :cond_c
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p1, p2}, Lcom/dashboard/model/mahapack/StudySectionData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 162
    .line 163
    .line 164
    :goto_b
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->resultsSection:Ljava/util/List;

    .line 165
    .line 166
    if-nez v0, :cond_d

    .line 167
    .line 168
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_d

    .line 172
    :cond_d
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_f

    .line 181
    .line 182
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Lcom/dashboard/model/mahapack/BannerImages;

    .line 187
    .line 188
    if-nez v3, :cond_e

    .line 189
    .line 190
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_c

    .line 194
    :cond_e
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, p1, p2}, Lcom/dashboard/model/mahapack/BannerImages;->writeToParcel(Landroid/os/Parcel;I)V

    .line 198
    .line 199
    .line 200
    goto :goto_c

    .line 201
    :cond_f
    :goto_d
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->connectWithUsSection:Ljava/util/List;

    .line 202
    .line 203
    if-nez v0, :cond_10

    .line 204
    .line 205
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 206
    .line 207
    .line 208
    goto :goto_f

    .line 209
    :cond_10
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_11

    .line 218
    .line 219
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Lcom/dashboard/model/mahapack/BannerImages;

    .line 224
    .line 225
    invoke-virtual {v3, p1, p2}, Lcom/dashboard/model/mahapack/BannerImages;->writeToParcel(Landroid/os/Parcel;I)V

    .line 226
    .line 227
    .line 228
    goto :goto_e

    .line 229
    :cond_11
    :goto_f
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroDarkBanner:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->premiumIntroVideoThumbnail:Ljava/util/List;

    .line 235
    .line 236
    if-nez v0, :cond_12

    .line 237
    .line 238
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 239
    .line 240
    .line 241
    goto :goto_11

    .line 242
    :cond_12
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_13

    .line 251
    .line 252
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Lcom/dashboard/model/mahapack/BannerImages;

    .line 257
    .line 258
    invoke-virtual {v3, p1, p2}, Lcom/dashboard/model/mahapack/BannerImages;->writeToParcel(Landroid/os/Parcel;I)V

    .line 259
    .line 260
    .line 261
    goto :goto_10

    .line 262
    :cond_13
    :goto_11
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isPrimaryNudgeBannerEnabled:Ljava/lang/Boolean;

    .line 263
    .line 264
    if-nez v0, :cond_14

    .line 265
    .line 266
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 267
    .line 268
    .line 269
    goto :goto_12

    .line 270
    :cond_14
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 271
    .line 272
    .line 273
    :goto_12
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->primaryNudgeBanner:Lcom/dashboard/model/mahapack/NudgeBannerSection;

    .line 274
    .line 275
    if-nez v0, :cond_15

    .line 276
    .line 277
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 278
    .line 279
    .line 280
    goto :goto_13

    .line 281
    :cond_15
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, p1, p2}, Lcom/dashboard/model/mahapack/NudgeBannerSection;->writeToParcel(Landroid/os/Parcel;I)V

    .line 285
    .line 286
    .line 287
    :goto_13
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isSecondaryNudgeBannerEnabled:Ljava/lang/Boolean;

    .line 288
    .line 289
    if-nez v0, :cond_16

    .line 290
    .line 291
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 292
    .line 293
    .line 294
    goto :goto_14

    .line 295
    :cond_16
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 296
    .line 297
    .line 298
    :goto_14
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->secondaryNudgeBanner:Lcom/dashboard/model/mahapack/NudgeBannerSection;

    .line 299
    .line 300
    if-nez v0, :cond_17

    .line 301
    .line 302
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 303
    .line 304
    .line 305
    goto :goto_15

    .line 306
    :cond_17
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, p1, p2}, Lcom/dashboard/model/mahapack/NudgeBannerSection;->writeToParcel(Landroid/os/Parcel;I)V

    .line 310
    .line 311
    .line 312
    :goto_15
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isTeacherOfferingSectionEnabled:Ljava/lang/Boolean;

    .line 313
    .line 314
    if-nez v0, :cond_18

    .line 315
    .line 316
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 317
    .line 318
    .line 319
    goto :goto_16

    .line 320
    :cond_18
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 321
    .line 322
    .line 323
    :goto_16
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->teacherOfferingSection:Lcom/dashboard/model/mahapack/ImageSection;

    .line 324
    .line 325
    if-nez v0, :cond_19

    .line 326
    .line 327
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 328
    .line 329
    .line 330
    goto :goto_17

    .line 331
    :cond_19
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, p1, p2}, Lcom/dashboard/model/mahapack/ImageSection;->writeToParcel(Landroid/os/Parcel;I)V

    .line 335
    .line 336
    .line 337
    :goto_17
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->brochurePdfSection:Lcom/dashboard/model/mahapack/NudgeBannerSection;

    .line 338
    .line 339
    if-nez v0, :cond_1a

    .line 340
    .line 341
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 342
    .line 343
    .line 344
    goto :goto_18

    .line 345
    :cond_1a
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, p1, p2}, Lcom/dashboard/model/mahapack/NudgeBannerSection;->writeToParcel(Landroid/os/Parcel;I)V

    .line 349
    .line 350
    .line 351
    :goto_18
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isEmiSectionBannerEnabled:Ljava/lang/Boolean;

    .line 352
    .line 353
    if-nez v0, :cond_1b

    .line 354
    .line 355
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 356
    .line 357
    .line 358
    goto :goto_19

    .line 359
    :cond_1b
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 360
    .line 361
    .line 362
    :goto_19
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->emiSectionBanner:Lcom/dashboard/model/mahapack/NudgeBannerSection;

    .line 363
    .line 364
    if-nez v0, :cond_1c

    .line 365
    .line 366
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 367
    .line 368
    .line 369
    goto :goto_1a

    .line 370
    :cond_1c
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, p1, p2}, Lcom/dashboard/model/mahapack/NudgeBannerSection;->writeToParcel(Landroid/os/Parcel;I)V

    .line 374
    .line 375
    .line 376
    :goto_1a
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->offeringsListSection:Lcom/dashboard/model/mahapack/OfferingsListSection;

    .line 377
    .line 378
    if-nez v0, :cond_1d

    .line 379
    .line 380
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 381
    .line 382
    .line 383
    goto :goto_1b

    .line 384
    :cond_1d
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, p1, p2}, Lcom/dashboard/model/mahapack/OfferingsListSection;->writeToParcel(Landroid/os/Parcel;I)V

    .line 388
    .line 389
    .line 390
    :goto_1b
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->bookFreeClassSection:Lcom/dashboard/model/mahapack/BookFreeClassSection;

    .line 391
    .line 392
    if-nez v0, :cond_1e

    .line 393
    .line 394
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 395
    .line 396
    .line 397
    goto :goto_1c

    .line 398
    :cond_1e
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, p1, p2}, Lcom/dashboard/model/mahapack/BookFreeClassSection;->writeToParcel(Landroid/os/Parcel;I)V

    .line 402
    .line 403
    .line 404
    :goto_1c
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->talkWithExpertSectionEnabled:Ljava/lang/Boolean;

    .line 405
    .line 406
    if-nez v0, :cond_1f

    .line 407
    .line 408
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 409
    .line 410
    .line 411
    goto :goto_1d

    .line 412
    :cond_1f
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 413
    .line 414
    .line 415
    :goto_1d
    iget-object v0, p0, Lcom/dashboard/model/mahapack/PremiumSection;->talkWithExpertSection:Lcom/dashboard/model/mahapack/TalkWithExpertSection;

    .line 416
    .line 417
    if-nez v0, :cond_20

    .line 418
    .line 419
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 420
    .line 421
    .line 422
    goto :goto_1e

    .line 423
    :cond_20
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, p1, p2}, Lcom/dashboard/model/mahapack/TalkWithExpertSection;->writeToParcel(Landroid/os/Parcel;I)V

    .line 427
    .line 428
    .line 429
    :goto_1e
    iget-object p2, p0, Lcom/dashboard/model/mahapack/PremiumSection;->isStudySectionEnabled:Ljava/lang/Boolean;

    .line 430
    .line 431
    if-nez p2, :cond_21

    .line 432
    .line 433
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :cond_21
    invoke-static {p1, v1, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 438
    .line 439
    .line 440
    return-void
.end method
