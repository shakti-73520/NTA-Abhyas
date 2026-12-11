.class public final Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Effect$OnWebinarLoadedFirstTime;
.super Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Event;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Effect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OnWebinarLoadedFirstTime"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0016\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J \u0010\t\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000c\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001a\u0010\u0013\u001a\u00020\u00032\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0015\u001a\u0004\u0008\u0004\u0010\u0008\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Effect$OnWebinarLoadedFirstTime;",
        "Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Event;",
        "Lfti0;",
        "",
        "isWebinarLoaded",
        "<init>",
        "(Lfti0;)V",
        "component1",
        "()Lfti0;",
        "copy",
        "(Lfti0;)Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Effect$OnWebinarLoadedFirstTime;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lfti0;",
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
.field public static final $stable:I


# instance fields
.field private final isWebinarLoaded:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfti0;)V
    .locals 1
    .param p1    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "isWebinarLoaded"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Event;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Effect$OnWebinarLoadedFirstTime;->isWebinarLoaded:Lfti0;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic copy$default(Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Effect$OnWebinarLoadedFirstTime;Lfti0;ILjava/lang/Object;)Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Effect$OnWebinarLoadedFirstTime;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Effect$OnWebinarLoadedFirstTime;->isWebinarLoaded:Lfti0;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Effect$OnWebinarLoadedFirstTime;->copy(Lfti0;)Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Effect$OnWebinarLoadedFirstTime;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final component1()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Effect$OnWebinarLoadedFirstTime;->isWebinarLoaded:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lfti0;)Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Effect$OnWebinarLoadedFirstTime;
    .locals 1
    .param p1    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Effect$OnWebinarLoadedFirstTime;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "isWebinarLoaded"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Effect$OnWebinarLoadedFirstTime;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Effect$OnWebinarLoadedFirstTime;-><init>(Lfti0;)V

    .line 9
    .line 10
    .line 11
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
    instance-of v1, p1, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Effect$OnWebinarLoadedFirstTime;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Effect$OnWebinarLoadedFirstTime;

    iget-object v1, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Effect$OnWebinarLoadedFirstTime;->isWebinarLoaded:Lfti0;

    iget-object p1, p1, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Effect$OnWebinarLoadedFirstTime;->isWebinarLoaded:Lfti0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Effect$OnWebinarLoadedFirstTime;->isWebinarLoaded:Lfti0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final isWebinarLoaded()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Effect$OnWebinarLoadedFirstTime;->isWebinarLoaded:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/fragments/webinar/RecordedWebinarContract$Effect$OnWebinarLoadedFirstTime;->isWebinarLoaded:Lfti0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OnWebinarLoadedFirstTime(isWebinarLoaded="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
