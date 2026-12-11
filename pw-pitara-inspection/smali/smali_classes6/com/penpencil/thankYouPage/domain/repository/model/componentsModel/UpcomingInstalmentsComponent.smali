.class public final Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/UpcomingInstalmentsComponent;
.super Lsum0;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0012\u0010\n\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ&\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\tJ\u0010\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0017\u001a\u0004\u0008\u0018\u0010\tR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u000b\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/UpcomingInstalmentsComponent;",
        "Lsum0;",
        "",
        "type",
        "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InstalmentsTypeInfo;",
        "instalmentsTypeInfo",
        "<init>",
        "(Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InstalmentsTypeInfo;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InstalmentsTypeInfo;",
        "copy",
        "(Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InstalmentsTypeInfo;)Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/UpcomingInstalmentsComponent;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getType",
        "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InstalmentsTypeInfo;",
        "getInstalmentsTypeInfo",
        "thankYouPage_pwProdRelease"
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
.field private final instalmentsTypeInfo:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InstalmentsTypeInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InstalmentsTypeInfo;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InstalmentsTypeInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lsum0;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/UpcomingInstalmentsComponent;->type:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/UpcomingInstalmentsComponent;->instalmentsTypeInfo:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InstalmentsTypeInfo;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/UpcomingInstalmentsComponent;Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InstalmentsTypeInfo;ILjava/lang/Object;)Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/UpcomingInstalmentsComponent;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/UpcomingInstalmentsComponent;->type:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/UpcomingInstalmentsComponent;->instalmentsTypeInfo:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InstalmentsTypeInfo;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/UpcomingInstalmentsComponent;->copy(Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InstalmentsTypeInfo;)Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/UpcomingInstalmentsComponent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/UpcomingInstalmentsComponent;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InstalmentsTypeInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/UpcomingInstalmentsComponent;->instalmentsTypeInfo:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InstalmentsTypeInfo;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InstalmentsTypeInfo;)Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/UpcomingInstalmentsComponent;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InstalmentsTypeInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/UpcomingInstalmentsComponent;

    invoke-direct {v0, p1, p2}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/UpcomingInstalmentsComponent;-><init>(Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InstalmentsTypeInfo;)V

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
    instance-of v1, p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/UpcomingInstalmentsComponent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/UpcomingInstalmentsComponent;

    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/UpcomingInstalmentsComponent;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/UpcomingInstalmentsComponent;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/UpcomingInstalmentsComponent;->instalmentsTypeInfo:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InstalmentsTypeInfo;

    iget-object p1, p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/UpcomingInstalmentsComponent;->instalmentsTypeInfo:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InstalmentsTypeInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getInstalmentsTypeInfo()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InstalmentsTypeInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/UpcomingInstalmentsComponent;->instalmentsTypeInfo:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InstalmentsTypeInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/UpcomingInstalmentsComponent;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/UpcomingInstalmentsComponent;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/UpcomingInstalmentsComponent;->instalmentsTypeInfo:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InstalmentsTypeInfo;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InstalmentsTypeInfo;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/UpcomingInstalmentsComponent;->type:Ljava/lang/String;

    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/UpcomingInstalmentsComponent;->instalmentsTypeInfo:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InstalmentsTypeInfo;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "UpcomingInstalmentsComponent(type="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", instalmentsTypeInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
