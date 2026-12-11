.class public final Lcom/kmmpwpitara/data/PreferencesKeys;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0011\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007R\u0014\u0010\n\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007R\u0014\u0010\u000c\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u0007R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/kmmpwpitara/data/PreferencesKeys;",
        "",
        "<init>",
        "()V",
        "NAV_ARG_DATA",
        "",
        "getNAV_ARG_DATA",
        "()Ljava/lang/String;",
        "AUTH_TOKEN",
        "getAUTH_TOKEN",
        "REFRESH_TOKEN",
        "getREFRESH_TOKEN",
        "DRM_KEY",
        "getDRM_KEY",
        "COHORT_CONFIG",
        "COHORT_ID_KEY",
        "COHORT_NAME_KEY",
        "EXAM",
        "CLASS",
        "isDarkModeDisabled",
        "buildConfigDebug",
        "Theme",
        "pitaraShared_pwProdRelease"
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
.field public static final $stable:I = 0x0

.field private static final AUTH_TOKEN:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CLASS:Ljava/lang/String; = "class"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final COHORT_CONFIG:Ljava/lang/String; = "COHORT_CONFIG"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final COHORT_ID_KEY:Ljava/lang/String; = "_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final COHORT_NAME_KEY:Ljava/lang/String; = "name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DRM_KEY:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXAM:Ljava/lang/String; = "exam"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/kmmpwpitara/data/PreferencesKeys;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NAV_ARG_DATA:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final REFRESH_TOKEN:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Theme:Ljava/lang/String; = "theme"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final buildConfigDebug:Ljava/lang/String; = "buildConfigDebug"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final isDarkModeDisabled:Ljava/lang/String; = "isDarkModeDisabled"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/kmmpwpitara/data/PreferencesKeys;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/kmmpwpitara/data/PreferencesKeys;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/kmmpwpitara/data/PreferencesKeys;->INSTANCE:Lcom/kmmpwpitara/data/PreferencesKeys;

    .line 7
    .line 8
    const-string v0, "nav_arg_data"

    .line 9
    .line 10
    sput-object v0, Lcom/kmmpwpitara/data/PreferencesKeys;->NAV_ARG_DATA:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "auth_token"

    .line 13
    .line 14
    sput-object v0, Lcom/kmmpwpitara/data/PreferencesKeys;->AUTH_TOKEN:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "refresh_token"

    .line 17
    .line 18
    sput-object v0, Lcom/kmmpwpitara/data/PreferencesKeys;->REFRESH_TOKEN:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "drm_key"

    .line 21
    .line 22
    sput-object v0, Lcom/kmmpwpitara/data/PreferencesKeys;->DRM_KEY:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getAUTH_TOKEN()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/kmmpwpitara/data/PreferencesKeys;->AUTH_TOKEN:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDRM_KEY()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/kmmpwpitara/data/PreferencesKeys;->DRM_KEY:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNAV_ARG_DATA()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/kmmpwpitara/data/PreferencesKeys;->NAV_ARG_DATA:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getREFRESH_TOKEN()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/kmmpwpitara/data/PreferencesKeys;->REFRESH_TOKEN:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
