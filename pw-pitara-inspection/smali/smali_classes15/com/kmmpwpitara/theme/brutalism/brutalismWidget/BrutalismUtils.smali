.class public final Lcom/kmmpwpitara/theme/brutalism/brutalismWidget/BrutalismUtils;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr67;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\n\u001a\u00020\t8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000f\u001a\u00020\u000e8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0014\u001a\u00020\u00138\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/kmmpwpitara/theme/brutalism/brutalismWidget/BrutalismUtils;",
        "Lr67;",
        "<init>",
        "()V",
        "Liwv0;",
        "iconType",
        "Liwv0;",
        "getIconType",
        "()Liwv0;",
        "Lf0w0;",
        "offset",
        "Lf0w0;",
        "getOffset",
        "()Lf0w0;",
        "Lkpv0;",
        "modifier",
        "Lkpv0;",
        "getModifier",
        "()Lkpv0;",
        "Lo5v0;",
        "border",
        "Lo5v0;",
        "getBorder",
        "()Lo5v0;",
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

.field public static final INSTANCE:Lcom/kmmpwpitara/theme/brutalism/brutalismWidget/BrutalismUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final border:Lo5v0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final iconType:Liwv0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final modifier:Lkpv0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final offset:Lf0w0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/kmmpwpitara/theme/brutalism/brutalismWidget/BrutalismUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/kmmpwpitara/theme/brutalism/brutalismWidget/BrutalismUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/kmmpwpitara/theme/brutalism/brutalismWidget/BrutalismUtils;->INSTANCE:Lcom/kmmpwpitara/theme/brutalism/brutalismWidget/BrutalismUtils;

    .line 7
    .line 8
    new-instance v0, Lcom/kmmpwpitara/theme/brutalism/brutalismWidget/BrutalismUtils$iconType$1;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/kmmpwpitara/theme/brutalism/brutalismWidget/BrutalismUtils$iconType$1;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/kmmpwpitara/theme/brutalism/brutalismWidget/BrutalismUtils;->iconType:Liwv0;

    .line 14
    .line 15
    new-instance v0, Lcom/kmmpwpitara/theme/brutalism/brutalismWidget/BrutalismUtils$offset$1;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/kmmpwpitara/theme/brutalism/brutalismWidget/BrutalismUtils$offset$1;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/kmmpwpitara/theme/brutalism/brutalismWidget/BrutalismUtils;->offset:Lf0w0;

    .line 21
    .line 22
    new-instance v0, Lcom/kmmpwpitara/theme/brutalism/brutalismWidget/BrutalismUtils$modifier$1;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/kmmpwpitara/theme/brutalism/brutalismWidget/BrutalismUtils$modifier$1;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/kmmpwpitara/theme/brutalism/brutalismWidget/BrutalismUtils;->modifier:Lkpv0;

    .line 28
    .line 29
    new-instance v0, Lcom/kmmpwpitara/theme/brutalism/brutalismWidget/BrutalismUtils$border$1;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/kmmpwpitara/theme/brutalism/brutalismWidget/BrutalismUtils$border$1;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/kmmpwpitara/theme/brutalism/brutalismWidget/BrutalismUtils;->border:Lo5v0;

    .line 35
    .line 36
    sget v0, Lo5v0;->$stable:I

    .line 37
    .line 38
    sget v1, Lkpv0;->$stable:I

    .line 39
    .line 40
    or-int/2addr v0, v1

    .line 41
    sget v1, Lf0w0;->$stable:I

    .line 42
    .line 43
    or-int/2addr v0, v1

    .line 44
    sget v1, Liwv0;->$stable:I

    .line 45
    .line 46
    or-int/2addr v0, v1

    .line 47
    sput v0, Lcom/kmmpwpitara/theme/brutalism/brutalismWidget/BrutalismUtils;->$stable:I

    .line 48
    .line 49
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
.method public getBorder()Lo5v0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/kmmpwpitara/theme/brutalism/brutalismWidget/BrutalismUtils;->border:Lo5v0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIconType()Liwv0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/kmmpwpitara/theme/brutalism/brutalismWidget/BrutalismUtils;->iconType:Liwv0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getModifier()Lkpv0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/kmmpwpitara/theme/brutalism/brutalismWidget/BrutalismUtils;->modifier:Lkpv0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOffset()Lf0w0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/kmmpwpitara/theme/brutalism/brutalismWidget/BrutalismUtils;->offset:Lf0w0;

    .line 2
    .line 3
    return-object v0
.end method
