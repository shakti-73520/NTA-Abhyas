.class public final Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$CtaTypes;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CtaTypes"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007R\u0014\u0010\n\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007R\u0014\u0010\u000c\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u0007\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$CtaTypes;",
        "",
        "<init>",
        "()V",
        "RESET",
        "",
        "getRESET",
        "()Ljava/lang/String;",
        "ANALYTICS",
        "getANALYTICS",
        "EXPERIENCE",
        "getEXPERIENCE",
        "REVISION",
        "getREVISION",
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

.field private static final ANALYTICS:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EXPERIENCE:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$CtaTypes;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RESET:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final REVISION:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$CtaTypes;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$CtaTypes;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$CtaTypes;->INSTANCE:Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$CtaTypes;

    .line 7
    .line 8
    const-string v0, "reset"

    .line 9
    .line 10
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$CtaTypes;->RESET:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "analytics"

    .line 13
    .line 14
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$CtaTypes;->ANALYTICS:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "experience"

    .line 17
    .line 18
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$CtaTypes;->EXPERIENCE:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "revision"

    .line 21
    .line 22
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$CtaTypes;->REVISION:Ljava/lang/String;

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
.method public final getANALYTICS()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$CtaTypes;->ANALYTICS:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEXPERIENCE()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$CtaTypes;->EXPERIENCE:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRESET()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$CtaTypes;->RESET:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getREVISION()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$CtaTypes;->REVISION:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
