.class public final Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPath;
.super Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GetLearningPath"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\t\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0007J\u001a\u0010\n\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010\u000bJ\u0014\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u00d6\u0083\u0004J\n\u0010\u0010\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0011\u001a\u00020\u0012H\u00d6\u0081\u0004R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPath;",
        "Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event;",
        "limit",
        "",
        "<init>",
        "(Ljava/lang/Integer;)V",
        "getLimit",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "component1",
        "copy",
        "(Ljava/lang/Integer;)Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPath;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "sahayak_pwProdRelease"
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
.field private final limit:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPath;-><init>(Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPath;->limit:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPath;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPath;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPath;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPath;->limit:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPath;->copy(Ljava/lang/Integer;)Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPath;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPath;->limit:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(Ljava/lang/Integer;)Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPath;
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPath;

    invoke-direct {v0, p1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPath;-><init>(Ljava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPath;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPath;

    iget-object v1, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPath;->limit:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPath;->limit:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getLimit()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPath;->limit:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPath;->limit:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPath;->limit:Ljava/lang/Integer;

    .line 2
    .line 3
    const-string v1, "GetLearningPath(limit="

    .line 4
    .line 5
    const-string v2, ")"

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lwjx0;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
