.class public abstract Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination$CategoryDetail;,
        Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination$ContentChapters;,
        Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination$ContentViewer;,
        Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0004\t\n\u000b\u000cB\u0011\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u0082\u0001\u0004\r\u000e\u000f\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination;",
        "",
        "",
        "route",
        "<init>",
        "(Ljava/lang/String;)V",
        "Ljava/lang/String;",
        "getRoute",
        "()Ljava/lang/String;",
        "a",
        "CategoryDetail",
        "ContentChapters",
        "ContentViewer",
        "Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination$CategoryDetail;",
        "Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination$ContentChapters;",
        "Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination$ContentViewer;",
        "Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination$a;",
        "ai-mentor-kmp_pwProdRelease"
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
.field private final route:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination;->route:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getRoute()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination;->route:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
