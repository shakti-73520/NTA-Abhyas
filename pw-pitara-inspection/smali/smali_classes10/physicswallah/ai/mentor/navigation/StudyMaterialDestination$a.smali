.class public final Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination$a;
.super Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination$a;

    .line 2
    .line 3
    const-string v1, "study_material_home"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination$a;->a:Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination$a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination$a;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x33e1f192

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "Home"

    return-object v0
.end method
