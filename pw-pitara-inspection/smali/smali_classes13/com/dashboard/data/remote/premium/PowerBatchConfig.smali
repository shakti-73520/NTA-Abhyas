.class public final Lcom/dashboard/data/remote/premium/PowerBatchConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u00086\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u009d\u0002\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u0012\u0012\u0008\u0002\u0010\u0016\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001c\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001f\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010#\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010?\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010&J\u000b\u0010@\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0010\u0010A\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010&J\u000b\u0010B\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u0010\u0010C\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010&J\u0010\u0010D\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010&J\u000b\u0010E\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u0010\u0010F\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010&J\u0011\u0010G\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fH\u00c6\u0003J\u000b\u0010H\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u0010\u0010I\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010&J\u000b\u0010J\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003J\u0010\u0010K\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010&J\u0013\u0010L\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0018\u00010\u000fH\u00c6\u0003J\u0010\u0010M\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010&J\u000b\u0010N\u001a\u0004\u0018\u00010\u001aH\u00c6\u0003J\u000b\u0010O\u001a\u0004\u0018\u00010\u001cH\u00c6\u0003J\u000b\u0010P\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u000b\u0010Q\u001a\u0004\u0018\u00010\u001fH\u00c6\u0003J\u0010\u0010R\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010&J\u0010\u0010S\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010&J\u000b\u0010T\u001a\u0004\u0018\u00010#H\u00c6\u0003J\u00a4\u0002\u0010U\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00032\u0012\u0008\u0002\u0010\u0016\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010#H\u00c6\u0001\u00a2\u0006\u0002\u0010VJ\u0014\u0010W\u001a\u00020\u00032\u0008\u0010X\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010Y\u001a\u00020ZH\u00d6\u0081\u0004J\n\u0010[\u001a\u00020\u0010H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\'\u001a\u0004\u0008\u0002\u0010&R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u001a\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\'\u001a\u0004\u0008\u0006\u0010&R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R\u001a\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\'\u001a\u0004\u0008\t\u0010&R\u001a\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\'\u001a\u0004\u0008\n\u0010&R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u001a\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\'\u001a\u0004\u0008\r\u0010&R\u001e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u00101R\u001a\u0010\u0012\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\'\u001a\u0004\u0008\u0012\u0010&R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00103R\u001a\u0010\u0015\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\'\u001a\u0004\u0008\u0015\u0010&R \u0010\u0016\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010/R\u001a\u0010\u0018\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\'\u001a\u0004\u0008\u0018\u0010&R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00106R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u001c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00108R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u00101R\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010;R\u001a\u0010 \u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\'\u001a\u0004\u0008 \u0010&R\u001a\u0010!\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\'\u001a\u0004\u0008<\u0010&R\u0018\u0010\"\u001a\u0004\u0018\u00010#8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010>\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/dashboard/data/remote/premium/PowerBatchConfig;",
        "",
        "isHeroSectionEnabled",
        "",
        "heroSection",
        "Lcom/dashboard/data/remote/premium/HeroSection;",
        "isUspSectionEnabled",
        "uspSection",
        "Lcom/dashboard/data/remote/premium/UspSection;",
        "isTestimonialSectionEnabled",
        "isTrustFactorSectionEnabled",
        "trustBanner",
        "Lcom/dashboard/data/remote/premium/TrustBanner;",
        "isFaqSectionEnabled",
        "faqSearchTags",
        "",
        "",
        "faqCategoryId",
        "isDemoBookingHeroSectionEnabled",
        "demoBookingHeroSection",
        "Lcom/dashboard/data/remote/premium/DemoBookingHeroSection;",
        "isDemoBookingVideoSectionEnabled",
        "demoBookingVideoSection",
        "Lcom/dashboard/data/remote/premium/DemoBookingVideo;",
        "isContactSupportEnabled",
        "contactSupport",
        "Lcom/dashboard/data/remote/premium/ContactSupport;",
        "needHelpBannerImage",
        "Lcom/dashboard/data/remote/premium/NeedHelpBanner;",
        "configId",
        "defaultBatchDetails",
        "Lcom/dashboard/data/remote/premium/DefaultBatchDetails;",
        "isPurchased",
        "talkWithExpertSectionEnabled",
        "talkWithExpertSection",
        "Lcom/dashboard/data/remote/premium/TalkWithExpertSectionDto;",
        "<init>",
        "(Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/HeroSection;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/UspSection;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/TrustBanner;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/DemoBookingHeroSection;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/ContactSupport;Lcom/dashboard/data/remote/premium/NeedHelpBanner;Ljava/lang/String;Lcom/dashboard/data/remote/premium/DefaultBatchDetails;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/TalkWithExpertSectionDto;)V",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getHeroSection",
        "()Lcom/dashboard/data/remote/premium/HeroSection;",
        "getUspSection",
        "()Lcom/dashboard/data/remote/premium/UspSection;",
        "getTrustBanner",
        "()Lcom/dashboard/data/remote/premium/TrustBanner;",
        "getFaqSearchTags",
        "()Ljava/util/List;",
        "getFaqCategoryId",
        "()Ljava/lang/String;",
        "getDemoBookingHeroSection",
        "()Lcom/dashboard/data/remote/premium/DemoBookingHeroSection;",
        "getDemoBookingVideoSection",
        "getContactSupport",
        "()Lcom/dashboard/data/remote/premium/ContactSupport;",
        "getNeedHelpBannerImage",
        "()Lcom/dashboard/data/remote/premium/NeedHelpBanner;",
        "getConfigId",
        "getDefaultBatchDetails",
        "()Lcom/dashboard/data/remote/premium/DefaultBatchDetails;",
        "getTalkWithExpertSectionEnabled",
        "getTalkWithExpertSection",
        "()Lcom/dashboard/data/remote/premium/TalkWithExpertSectionDto;",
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
        "copy",
        "(Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/HeroSection;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/UspSection;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/TrustBanner;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/DemoBookingHeroSection;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/ContactSupport;Lcom/dashboard/data/remote/premium/NeedHelpBanner;Ljava/lang/String;Lcom/dashboard/data/remote/premium/DefaultBatchDetails;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/TalkWithExpertSectionDto;)Lcom/dashboard/data/remote/premium/PowerBatchConfig;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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


# instance fields
.field private final configId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "_id"
    .end annotation
.end field

.field private final contactSupport:Lcom/dashboard/data/remote/premium/ContactSupport;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "contactSupport"
    .end annotation
.end field

.field private final defaultBatchDetails:Lcom/dashboard/data/remote/premium/DefaultBatchDetails;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "defaultBatch"
    .end annotation
.end field

.field private final demoBookingHeroSection:Lcom/dashboard/data/remote/premium/DemoBookingHeroSection;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "demoBookingHeroSection"
    .end annotation
.end field

.field private final demoBookingVideoSection:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/data/remote/premium/DemoBookingVideo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "demoBookingVideoSection"
    .end annotation
.end field

.field private final faqCategoryId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "faqCategoryId"
    .end annotation
.end field

.field private final faqSearchTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "faqSearchTags"
    .end annotation
.end field

.field private final heroSection:Lcom/dashboard/data/remote/premium/HeroSection;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "heroSection"
    .end annotation
.end field

.field private final isContactSupportEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isContactSupportEnabled"
    .end annotation
.end field

.field private final isDemoBookingHeroSectionEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isDemoBookingHeroSectionEnabled"
    .end annotation
.end field

.field private final isDemoBookingVideoSectionEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isDemoBookingVideoSectionEnabled"
    .end annotation
.end field

.field private final isFaqSectionEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isFaqSectionEnabled"
    .end annotation
.end field

.field private final isHeroSectionEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isHeroSectionEnabled"
    .end annotation
.end field

.field private final isPurchased:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isPurchased"
    .end annotation
.end field

.field private final isTestimonialSectionEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isTestimonialSectionEnabled"
    .end annotation
.end field

.field private final isTrustFactorSectionEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isTrustFactorSectionEnabled"
    .end annotation
.end field

.field private final isUspSectionEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isUspSectionEnabled"
    .end annotation
.end field

.field private final needHelpBannerImage:Lcom/dashboard/data/remote/premium/NeedHelpBanner;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "needHelpBannerImage"
    .end annotation
.end field

.field private final talkWithExpertSection:Lcom/dashboard/data/remote/premium/TalkWithExpertSectionDto;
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

.field private final trustBanner:Lcom/dashboard/data/remote/premium/TrustBanner;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "trustBanner"
    .end annotation
.end field

.field private final uspSection:Lcom/dashboard/data/remote/premium/UspSection;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "uspSection"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 25

    .line 1
    const v23, 0x3fffff

    const/16 v24, 0x0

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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v24}, Lcom/dashboard/data/remote/premium/PowerBatchConfig;-><init>(Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/HeroSection;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/UspSection;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/TrustBanner;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/DemoBookingHeroSection;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/ContactSupport;Lcom/dashboard/data/remote/premium/NeedHelpBanner;Ljava/lang/String;Lcom/dashboard/data/remote/premium/DefaultBatchDetails;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/TalkWithExpertSectionDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/HeroSection;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/UspSection;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/TrustBanner;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/DemoBookingHeroSection;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/ContactSupport;Lcom/dashboard/data/remote/premium/NeedHelpBanner;Ljava/lang/String;Lcom/dashboard/data/remote/premium/DefaultBatchDetails;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/TalkWithExpertSectionDto;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/dashboard/data/remote/premium/HeroSection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/dashboard/data/remote/premium/UspSection;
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
    .param p7    # Lcom/dashboard/data/remote/premium/TrustBanner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/dashboard/data/remote/premium/DemoBookingHeroSection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lcom/dashboard/data/remote/premium/ContactSupport;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lcom/dashboard/data/remote/premium/NeedHelpBanner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lcom/dashboard/data/remote/premium/DefaultBatchDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Lcom/dashboard/data/remote/premium/TalkWithExpertSectionDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Lcom/dashboard/data/remote/premium/HeroSection;",
            "Ljava/lang/Boolean;",
            "Lcom/dashboard/data/remote/premium/UspSection;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/dashboard/data/remote/premium/TrustBanner;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lcom/dashboard/data/remote/premium/DemoBookingHeroSection;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/dashboard/data/remote/premium/DemoBookingVideo;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lcom/dashboard/data/remote/premium/ContactSupport;",
            "Lcom/dashboard/data/remote/premium/NeedHelpBanner;",
            "Ljava/lang/String;",
            "Lcom/dashboard/data/remote/premium/DefaultBatchDetails;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/dashboard/data/remote/premium/TalkWithExpertSectionDto;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isHeroSectionEnabled:Ljava/lang/Boolean;

    .line 4
    iput-object p2, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->heroSection:Lcom/dashboard/data/remote/premium/HeroSection;

    .line 5
    iput-object p3, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isUspSectionEnabled:Ljava/lang/Boolean;

    .line 6
    iput-object p4, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->uspSection:Lcom/dashboard/data/remote/premium/UspSection;

    .line 7
    iput-object p5, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isTestimonialSectionEnabled:Ljava/lang/Boolean;

    .line 8
    iput-object p6, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isTrustFactorSectionEnabled:Ljava/lang/Boolean;

    .line 9
    iput-object p7, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->trustBanner:Lcom/dashboard/data/remote/premium/TrustBanner;

    .line 10
    iput-object p8, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isFaqSectionEnabled:Ljava/lang/Boolean;

    .line 11
    iput-object p9, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->faqSearchTags:Ljava/util/List;

    .line 12
    iput-object p10, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->faqCategoryId:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isDemoBookingHeroSectionEnabled:Ljava/lang/Boolean;

    .line 14
    iput-object p12, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->demoBookingHeroSection:Lcom/dashboard/data/remote/premium/DemoBookingHeroSection;

    .line 15
    iput-object p13, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isDemoBookingVideoSectionEnabled:Ljava/lang/Boolean;

    .line 16
    iput-object p14, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->demoBookingVideoSection:Ljava/util/List;

    .line 17
    iput-object p15, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isContactSupportEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->contactSupport:Lcom/dashboard/data/remote/premium/ContactSupport;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->needHelpBannerImage:Lcom/dashboard/data/remote/premium/NeedHelpBanner;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->configId:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->defaultBatchDetails:Lcom/dashboard/data/remote/premium/DefaultBatchDetails;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isPurchased:Ljava/lang/Boolean;

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->talkWithExpertSectionEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p22

    .line 24
    iput-object p1, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->talkWithExpertSection:Lcom/dashboard/data/remote/premium/TalkWithExpertSectionDto;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/HeroSection;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/UspSection;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/TrustBanner;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/DemoBookingHeroSection;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/ContactSupport;Lcom/dashboard/data/remote/premium/NeedHelpBanner;Ljava/lang/String;Lcom/dashboard/data/remote/premium/DefaultBatchDetails;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/TalkWithExpertSectionDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 23

    move/from16 v0, p23

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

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

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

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

    const/16 v16, 0x0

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

    const/16 v18, 0x0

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

    const/16 v20, 0x0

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

    and-int v0, v0, v22

    if-eqz v0, :cond_15

    const/16 p23, 0x0

    :goto_15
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

    goto :goto_16

    :cond_15
    move-object/from16 p23, p22

    goto :goto_15

    .line 25
    :goto_16
    invoke-direct/range {p1 .. p23}, Lcom/dashboard/data/remote/premium/PowerBatchConfig;-><init>(Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/HeroSection;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/UspSection;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/TrustBanner;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/DemoBookingHeroSection;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/ContactSupport;Lcom/dashboard/data/remote/premium/NeedHelpBanner;Ljava/lang/String;Lcom/dashboard/data/remote/premium/DefaultBatchDetails;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/TalkWithExpertSectionDto;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/dashboard/data/remote/premium/PowerBatchConfig;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/HeroSection;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/UspSection;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/TrustBanner;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/DemoBookingHeroSection;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/ContactSupport;Lcom/dashboard/data/remote/premium/NeedHelpBanner;Ljava/lang/String;Lcom/dashboard/data/remote/premium/DefaultBatchDetails;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/TalkWithExpertSectionDto;ILjava/lang/Object;)Lcom/dashboard/data/remote/premium/PowerBatchConfig;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p23

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isHeroSectionEnabled:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->heroSection:Lcom/dashboard/data/remote/premium/HeroSection;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isUspSectionEnabled:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->uspSection:Lcom/dashboard/data/remote/premium/UspSection;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isTestimonialSectionEnabled:Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isTrustFactorSectionEnabled:Ljava/lang/Boolean;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->trustBanner:Lcom/dashboard/data/remote/premium/TrustBanner;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isFaqSectionEnabled:Ljava/lang/Boolean;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->faqSearchTags:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->faqCategoryId:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isDemoBookingHeroSectionEnabled:Ljava/lang/Boolean;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->demoBookingHeroSection:Lcom/dashboard/data/remote/premium/DemoBookingHeroSection;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isDemoBookingVideoSectionEnabled:Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->demoBookingVideoSection:Ljava/util/List;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isContactSupportEnabled:Ljava/lang/Boolean;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->contactSupport:Lcom/dashboard/data/remote/premium/ContactSupport;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p23, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->needHelpBannerImage:Lcom/dashboard/data/remote/premium/NeedHelpBanner;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p23, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->configId:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p23, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->defaultBatchDetails:Lcom/dashboard/data/remote/premium/DefaultBatchDetails;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p23, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isPurchased:Ljava/lang/Boolean;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p23, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->talkWithExpertSectionEnabled:Ljava/lang/Boolean;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p23, v16

    if-eqz v16, :cond_15

    move-object/from16 p7, v1

    iget-object v1, v0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->talkWithExpertSection:Lcom/dashboard/data/remote/premium/TalkWithExpertSectionDto;

    move-object/from16 p22, p7

    move-object/from16 p23, v1

    :goto_15
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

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

    goto :goto_16

    :cond_15
    move-object/from16 p23, p22

    move-object/from16 p22, v1

    goto :goto_15

    :goto_16
    invoke-virtual/range {p1 .. p23}, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->copy(Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/HeroSection;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/UspSection;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/TrustBanner;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/DemoBookingHeroSection;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/ContactSupport;Lcom/dashboard/data/remote/premium/NeedHelpBanner;Ljava/lang/String;Lcom/dashboard/data/remote/premium/DefaultBatchDetails;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/TalkWithExpertSectionDto;)Lcom/dashboard/data/remote/premium/PowerBatchConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isHeroSectionEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->faqCategoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isDemoBookingHeroSectionEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component12()Lcom/dashboard/data/remote/premium/DemoBookingHeroSection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->demoBookingHeroSection:Lcom/dashboard/data/remote/premium/DemoBookingHeroSection;

    return-object v0
.end method

.method public final component13()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isDemoBookingVideoSectionEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component14()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/data/remote/premium/DemoBookingVideo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->demoBookingVideoSection:Ljava/util/List;

    return-object v0
.end method

.method public final component15()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isContactSupportEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component16()Lcom/dashboard/data/remote/premium/ContactSupport;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->contactSupport:Lcom/dashboard/data/remote/premium/ContactSupport;

    return-object v0
.end method

.method public final component17()Lcom/dashboard/data/remote/premium/NeedHelpBanner;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->needHelpBannerImage:Lcom/dashboard/data/remote/premium/NeedHelpBanner;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->configId:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Lcom/dashboard/data/remote/premium/DefaultBatchDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->defaultBatchDetails:Lcom/dashboard/data/remote/premium/DefaultBatchDetails;

    return-object v0
.end method

.method public final component2()Lcom/dashboard/data/remote/premium/HeroSection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->heroSection:Lcom/dashboard/data/remote/premium/HeroSection;

    return-object v0
.end method

.method public final component20()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isPurchased:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component21()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->talkWithExpertSectionEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component22()Lcom/dashboard/data/remote/premium/TalkWithExpertSectionDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->talkWithExpertSection:Lcom/dashboard/data/remote/premium/TalkWithExpertSectionDto;

    return-object v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isUspSectionEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component4()Lcom/dashboard/data/remote/premium/UspSection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->uspSection:Lcom/dashboard/data/remote/premium/UspSection;

    return-object v0
.end method

.method public final component5()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isTestimonialSectionEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component6()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isTrustFactorSectionEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component7()Lcom/dashboard/data/remote/premium/TrustBanner;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->trustBanner:Lcom/dashboard/data/remote/premium/TrustBanner;

    return-object v0
.end method

.method public final component8()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isFaqSectionEnabled:Ljava/lang/Boolean;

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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->faqSearchTags:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/HeroSection;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/UspSection;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/TrustBanner;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/DemoBookingHeroSection;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/ContactSupport;Lcom/dashboard/data/remote/premium/NeedHelpBanner;Ljava/lang/String;Lcom/dashboard/data/remote/premium/DefaultBatchDetails;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/TalkWithExpertSectionDto;)Lcom/dashboard/data/remote/premium/PowerBatchConfig;
    .locals 23
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/dashboard/data/remote/premium/HeroSection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/dashboard/data/remote/premium/UspSection;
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
    .param p7    # Lcom/dashboard/data/remote/premium/TrustBanner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/dashboard/data/remote/premium/DemoBookingHeroSection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lcom/dashboard/data/remote/premium/ContactSupport;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lcom/dashboard/data/remote/premium/NeedHelpBanner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lcom/dashboard/data/remote/premium/DefaultBatchDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Lcom/dashboard/data/remote/premium/TalkWithExpertSectionDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Lcom/dashboard/data/remote/premium/HeroSection;",
            "Ljava/lang/Boolean;",
            "Lcom/dashboard/data/remote/premium/UspSection;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/dashboard/data/remote/premium/TrustBanner;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lcom/dashboard/data/remote/premium/DemoBookingHeroSection;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/dashboard/data/remote/premium/DemoBookingVideo;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lcom/dashboard/data/remote/premium/ContactSupport;",
            "Lcom/dashboard/data/remote/premium/NeedHelpBanner;",
            "Ljava/lang/String;",
            "Lcom/dashboard/data/remote/premium/DefaultBatchDetails;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/dashboard/data/remote/premium/TalkWithExpertSectionDto;",
            ")",
            "Lcom/dashboard/data/remote/premium/PowerBatchConfig;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;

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

    invoke-direct/range {v0 .. v22}, Lcom/dashboard/data/remote/premium/PowerBatchConfig;-><init>(Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/HeroSection;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/UspSection;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/TrustBanner;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/DemoBookingHeroSection;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/ContactSupport;Lcom/dashboard/data/remote/premium/NeedHelpBanner;Ljava/lang/String;Lcom/dashboard/data/remote/premium/DefaultBatchDetails;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/data/remote/premium/TalkWithExpertSectionDto;)V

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
    instance-of v1, p1, Lcom/dashboard/data/remote/premium/PowerBatchConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dashboard/data/remote/premium/PowerBatchConfig;

    iget-object v1, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isHeroSectionEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isHeroSectionEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->heroSection:Lcom/dashboard/data/remote/premium/HeroSection;

    iget-object v3, p1, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->heroSection:Lcom/dashboard/data/remote/premium/HeroSection;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isUspSectionEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isUspSectionEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->uspSection:Lcom/dashboard/data/remote/premium/UspSection;

    iget-object v3, p1, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->uspSection:Lcom/dashboard/data/remote/premium/UspSection;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isTestimonialSectionEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isTestimonialSectionEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isTrustFactorSectionEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isTrustFactorSectionEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->trustBanner:Lcom/dashboard/data/remote/premium/TrustBanner;

    iget-object v3, p1, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->trustBanner:Lcom/dashboard/data/remote/premium/TrustBanner;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isFaqSectionEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isFaqSectionEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->faqSearchTags:Ljava/util/List;

    iget-object v3, p1, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->faqSearchTags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->faqCategoryId:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->faqCategoryId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isDemoBookingHeroSectionEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isDemoBookingHeroSectionEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->demoBookingHeroSection:Lcom/dashboard/data/remote/premium/DemoBookingHeroSection;

    iget-object v3, p1, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->demoBookingHeroSection:Lcom/dashboard/data/remote/premium/DemoBookingHeroSection;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isDemoBookingVideoSectionEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isDemoBookingVideoSectionEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->demoBookingVideoSection:Ljava/util/List;

    iget-object v3, p1, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->demoBookingVideoSection:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isContactSupportEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isContactSupportEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->contactSupport:Lcom/dashboard/data/remote/premium/ContactSupport;

    iget-object v3, p1, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->contactSupport:Lcom/dashboard/data/remote/premium/ContactSupport;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->needHelpBannerImage:Lcom/dashboard/data/remote/premium/NeedHelpBanner;

    iget-object v3, p1, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->needHelpBannerImage:Lcom/dashboard/data/remote/premium/NeedHelpBanner;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->configId:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->configId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->defaultBatchDetails:Lcom/dashboard/data/remote/premium/DefaultBatchDetails;

    iget-object v3, p1, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->defaultBatchDetails:Lcom/dashboard/data/remote/premium/DefaultBatchDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isPurchased:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isPurchased:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->talkWithExpertSectionEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->talkWithExpertSectionEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->talkWithExpertSection:Lcom/dashboard/data/remote/premium/TalkWithExpertSectionDto;

    iget-object p1, p1, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->talkWithExpertSection:Lcom/dashboard/data/remote/premium/TalkWithExpertSectionDto;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final getConfigId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->configId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContactSupport()Lcom/dashboard/data/remote/premium/ContactSupport;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->contactSupport:Lcom/dashboard/data/remote/premium/ContactSupport;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDefaultBatchDetails()Lcom/dashboard/data/remote/premium/DefaultBatchDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->defaultBatchDetails:Lcom/dashboard/data/remote/premium/DefaultBatchDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDemoBookingHeroSection()Lcom/dashboard/data/remote/premium/DemoBookingHeroSection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->demoBookingHeroSection:Lcom/dashboard/data/remote/premium/DemoBookingHeroSection;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDemoBookingVideoSection()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/data/remote/premium/DemoBookingVideo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->demoBookingVideoSection:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFaqCategoryId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->faqCategoryId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFaqSearchTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->faqSearchTags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHeroSection()Lcom/dashboard/data/remote/premium/HeroSection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->heroSection:Lcom/dashboard/data/remote/premium/HeroSection;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNeedHelpBannerImage()Lcom/dashboard/data/remote/premium/NeedHelpBanner;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->needHelpBannerImage:Lcom/dashboard/data/remote/premium/NeedHelpBanner;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTalkWithExpertSection()Lcom/dashboard/data/remote/premium/TalkWithExpertSectionDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->talkWithExpertSection:Lcom/dashboard/data/remote/premium/TalkWithExpertSectionDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTalkWithExpertSectionEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->talkWithExpertSectionEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTrustBanner()Lcom/dashboard/data/remote/premium/TrustBanner;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->trustBanner:Lcom/dashboard/data/remote/premium/TrustBanner;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUspSection()Lcom/dashboard/data/remote/premium/UspSection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->uspSection:Lcom/dashboard/data/remote/premium/UspSection;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isHeroSectionEnabled:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->heroSection:Lcom/dashboard/data/remote/premium/HeroSection;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/dashboard/data/remote/premium/HeroSection;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isUspSectionEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->uspSection:Lcom/dashboard/data/remote/premium/UspSection;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/dashboard/data/remote/premium/UspSection;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isTestimonialSectionEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isTrustFactorSectionEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->trustBanner:Lcom/dashboard/data/remote/premium/TrustBanner;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lcom/dashboard/data/remote/premium/TrustBanner;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isFaqSectionEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->faqSearchTags:Ljava/util/List;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->faqCategoryId:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isDemoBookingHeroSectionEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->demoBookingHeroSection:Lcom/dashboard/data/remote/premium/DemoBookingHeroSection;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Lcom/dashboard/data/remote/premium/DemoBookingHeroSection;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isDemoBookingVideoSectionEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->demoBookingVideoSection:Ljava/util/List;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isContactSupportEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->contactSupport:Lcom/dashboard/data/remote/premium/ContactSupport;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Lcom/dashboard/data/remote/premium/ContactSupport;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->needHelpBannerImage:Lcom/dashboard/data/remote/premium/NeedHelpBanner;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Lcom/dashboard/data/remote/premium/NeedHelpBanner;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->configId:Ljava/lang/String;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->defaultBatchDetails:Lcom/dashboard/data/remote/premium/DefaultBatchDetails;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Lcom/dashboard/data/remote/premium/DefaultBatchDetails;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isPurchased:Ljava/lang/Boolean;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->talkWithExpertSectionEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_14

    move v2, v1

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->talkWithExpertSection:Lcom/dashboard/data/remote/premium/TalkWithExpertSectionDto;

    if-nez v2, :cond_15

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Lcom/dashboard/data/remote/premium/TalkWithExpertSectionDto;->hashCode()I

    move-result v1

    :goto_15
    add-int/2addr v0, v1

    return v0
.end method

.method public final isContactSupportEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isContactSupportEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isDemoBookingHeroSectionEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isDemoBookingHeroSectionEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isDemoBookingVideoSectionEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isDemoBookingVideoSectionEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isFaqSectionEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isFaqSectionEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isHeroSectionEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isHeroSectionEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPurchased()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isPurchased:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isTestimonialSectionEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isTestimonialSectionEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isTrustFactorSectionEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isTrustFactorSectionEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isUspSectionEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isUspSectionEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 24
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isHeroSectionEnabled:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->heroSection:Lcom/dashboard/data/remote/premium/HeroSection;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isUspSectionEnabled:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->uspSection:Lcom/dashboard/data/remote/premium/UspSection;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isTestimonialSectionEnabled:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isTrustFactorSectionEnabled:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->trustBanner:Lcom/dashboard/data/remote/premium/TrustBanner;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isFaqSectionEnabled:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->faqSearchTags:Ljava/util/List;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->faqCategoryId:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isDemoBookingHeroSectionEnabled:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->demoBookingHeroSection:Lcom/dashboard/data/remote/premium/DemoBookingHeroSection;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isDemoBookingVideoSectionEnabled:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->demoBookingVideoSection:Ljava/util/List;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isContactSupportEnabled:Ljava/lang/Boolean;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->contactSupport:Lcom/dashboard/data/remote/premium/ContactSupport;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->needHelpBannerImage:Lcom/dashboard/data/remote/premium/NeedHelpBanner;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->configId:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->defaultBatchDetails:Lcom/dashboard/data/remote/premium/DefaultBatchDetails;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isPurchased:Ljava/lang/Boolean;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->talkWithExpertSectionEnabled:Ljava/lang/Boolean;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->talkWithExpertSection:Lcom/dashboard/data/remote/premium/TalkWithExpertSectionDto;

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    move-object/from16 v23, v15

    .line 64
    .line 65
    const-string v15, "PowerBatchConfig(isHeroSectionEnabled="

    .line 66
    .line 67
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", heroSection="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", isUspSectionEnabled="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, ", uspSection="

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", isTestimonialSectionEnabled="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", isTrustFactorSectionEnabled="

    .line 103
    .line 104
    const-string v2, ", trustBanner="

    .line 105
    .line 106
    invoke-static {v5, v6, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", isFaqSectionEnabled="

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, ", faqSearchTags="

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ", faqCategoryId="

    .line 126
    .line 127
    const-string v2, ", isDemoBookingHeroSectionEnabled="

    .line 128
    .line 129
    invoke-static {v1, v10, v2, v0, v9}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, ", demoBookingHeroSection="

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", isDemoBookingVideoSectionEnabled="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, ", demoBookingVideoSection="

    .line 149
    .line 150
    const-string v2, ", isContactSupportEnabled="

    .line 151
    .line 152
    invoke-static {v13, v1, v2, v0, v14}, Lvrw0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v1, v16

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v1, ", contactSupport="

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    move-object/from16 v1, v17

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v1, ", needHelpBannerImage="

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    move-object/from16 v1, v18

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v1, ", configId="

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    move-object/from16 v1, v19

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v1, ", defaultBatchDetails="

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    move-object/from16 v1, v20

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v1, ", isPurchased="

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    move-object/from16 v1, v21

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v1, ", talkWithExpertSectionEnabled="

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    move-object/from16 v1, v22

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v1, ", talkWithExpertSection="

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    move-object/from16 v1, v23

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v1, ")"

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0
.end method
