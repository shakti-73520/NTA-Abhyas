.class public abstract Lcom/penpencil/testSeriesKmm/data/remote/dto/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/testSeriesKmm/data/remote/dto/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\'\u0018\u0000 \u00172\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00048&X\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0007\u0010\u0003\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00048&X\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\n\u0010\u0003\u001a\u0004\u0008\t\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00048&X\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\r\u0010\u0003\u001a\u0004\u0008\u000c\u0010\u0006R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00048&X\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0010\u0010\u0003\u001a\u0004\u0008\u000f\u0010\u0006R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00128&X\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0015\u0010\u0003\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/penpencil/testSeriesKmm/data/remote/dto/b;",
        "",
        "<init>",
        "()V",
        "",
        "getId",
        "()Ljava/lang/String;",
        "getId$annotations",
        "id",
        "getEventType",
        "getEventType$annotations",
        "eventType",
        "getStartDate",
        "getStartDate$annotations",
        "startDate",
        "getEndDate",
        "getEndDate$annotations",
        "endDate",
        "",
        "getPriority",
        "()Ljava/lang/Integer;",
        "getPriority$annotations",
        "priority",
        "Companion",
        "a",
        "testSeriesKmmModule_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ll741;
    with = Lcom/penpencil/testSeriesKmm/data/remote/dto/a;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/penpencil/testSeriesKmm/data/remote/dto/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/b;->Companion:Lcom/penpencil/testSeriesKmm/data/remote/dto/b$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic getEndDate$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEventType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPriority$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStartDate$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public abstract getEndDate()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getEventType()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPriority()Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getStartDate()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
