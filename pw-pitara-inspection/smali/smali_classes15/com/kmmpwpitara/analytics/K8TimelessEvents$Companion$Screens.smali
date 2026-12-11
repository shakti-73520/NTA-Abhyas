.class public final Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$Screens;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Screens"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007R\u0014\u0010\n\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007R\u0014\u0010\u000c\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u0007\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$Screens;",
        "",
        "<init>",
        "()V",
        "SUBJECT_SCREEN",
        "",
        "getSUBJECT_SCREEN",
        "()Ljava/lang/String;",
        "CHAPTER_SCREEN",
        "getCHAPTER_SCREEN",
        "EXPERIENCE_LIST_SCREEN",
        "getEXPERIENCE_LIST_SCREEN",
        "EXPERIENCE_SCREEN",
        "getEXPERIENCE_SCREEN",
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
.field public static final $stable:I

.field private static final CHAPTER_SCREEN:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EXPERIENCE_LIST_SCREEN:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EXPERIENCE_SCREEN:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$Screens;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SUBJECT_SCREEN:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$Screens;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$Screens;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$Screens;->INSTANCE:Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$Screens;

    .line 7
    .line 8
    const-string v0, "subject_list"

    .line 9
    .line 10
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$Screens;->SUBJECT_SCREEN:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "chapter_list"

    .line 13
    .line 14
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$Screens;->CHAPTER_SCREEN:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "experience_list"

    .line 17
    .line 18
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$Screens;->EXPERIENCE_LIST_SCREEN:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "experience_page"

    .line 21
    .line 22
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$Screens;->EXPERIENCE_SCREEN:Ljava/lang/String;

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
.method public final getCHAPTER_SCREEN()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$Screens;->CHAPTER_SCREEN:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEXPERIENCE_LIST_SCREEN()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$Screens;->EXPERIENCE_LIST_SCREEN:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEXPERIENCE_SCREEN()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$Screens;->EXPERIENCE_SCREEN:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSUBJECT_SCREEN()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$Screens;->SUBJECT_SCREEN:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
