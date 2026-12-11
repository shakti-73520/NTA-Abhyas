.class public final Lapp/cash/redwood/yoga/internal/detail/StyleEnumFlagsKey;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0014\u0010\u0008\u001a\u0006\u0012\u0002\u0008\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ(\u0010\u000c\u001a\u00020\u00002\u000c\u0008\u0002\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u000bJ\u001a\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u001b\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0016\u001a\u0004\u0008\u0017\u0010\tR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u000b\u00a8\u0006\u001a"
    }
    d2 = {
        "Lapp/cash/redwood/yoga/internal/detail/StyleEnumFlagsKey;",
        "",
        "Lwt90;",
        "enumClazz",
        "",
        "index",
        "<init>",
        "(Lwt90;I)V",
        "component1",
        "()Lwt90;",
        "component2",
        "()I",
        "copy",
        "(Lwt90;I)Lapp/cash/redwood/yoga/internal/detail/StyleEnumFlagsKey;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lwt90;",
        "getEnumClazz",
        "I",
        "getIndex",
        "redwood-yoga"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final enumClazz:Lwt90;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwt90<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final index:I


# direct methods
.method public constructor <init>(Lwt90;I)V
    .locals 1
    .param p1    # Lwt90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwt90<",
            "*>;I)V"
        }
    .end annotation

    .line 1
    const-string v0, "enumClazz"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lapp/cash/redwood/yoga/internal/detail/StyleEnumFlagsKey;->enumClazz:Lwt90;

    .line 10
    .line 11
    iput p2, p0, Lapp/cash/redwood/yoga/internal/detail/StyleEnumFlagsKey;->index:I

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic copy$default(Lapp/cash/redwood/yoga/internal/detail/StyleEnumFlagsKey;Lwt90;IILjava/lang/Object;)Lapp/cash/redwood/yoga/internal/detail/StyleEnumFlagsKey;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lapp/cash/redwood/yoga/internal/detail/StyleEnumFlagsKey;->enumClazz:Lwt90;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lapp/cash/redwood/yoga/internal/detail/StyleEnumFlagsKey;->index:I

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lapp/cash/redwood/yoga/internal/detail/StyleEnumFlagsKey;->copy(Lwt90;I)Lapp/cash/redwood/yoga/internal/detail/StyleEnumFlagsKey;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Lwt90;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwt90<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lapp/cash/redwood/yoga/internal/detail/StyleEnumFlagsKey;->enumClazz:Lwt90;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lapp/cash/redwood/yoga/internal/detail/StyleEnumFlagsKey;->index:I

    return v0
.end method

.method public final copy(Lwt90;I)Lapp/cash/redwood/yoga/internal/detail/StyleEnumFlagsKey;
    .locals 1
    .param p1    # Lwt90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwt90<",
            "*>;I)",
            "Lapp/cash/redwood/yoga/internal/detail/StyleEnumFlagsKey;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "enumClazz"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lapp/cash/redwood/yoga/internal/detail/StyleEnumFlagsKey;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lapp/cash/redwood/yoga/internal/detail/StyleEnumFlagsKey;-><init>(Lwt90;I)V

    .line 9
    .line 10
    .line 11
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
    instance-of v1, p1, Lapp/cash/redwood/yoga/internal/detail/StyleEnumFlagsKey;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/cash/redwood/yoga/internal/detail/StyleEnumFlagsKey;

    iget-object v1, p0, Lapp/cash/redwood/yoga/internal/detail/StyleEnumFlagsKey;->enumClazz:Lwt90;

    iget-object v3, p1, Lapp/cash/redwood/yoga/internal/detail/StyleEnumFlagsKey;->enumClazz:Lwt90;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lapp/cash/redwood/yoga/internal/detail/StyleEnumFlagsKey;->index:I

    iget p1, p1, Lapp/cash/redwood/yoga/internal/detail/StyleEnumFlagsKey;->index:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getEnumClazz()Lwt90;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwt90<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lapp/cash/redwood/yoga/internal/detail/StyleEnumFlagsKey;->enumClazz:Lwt90;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lapp/cash/redwood/yoga/internal/detail/StyleEnumFlagsKey;->index:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lapp/cash/redwood/yoga/internal/detail/StyleEnumFlagsKey;->enumClazz:Lwt90;

    invoke-interface {v0}, Lwt90;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/cash/redwood/yoga/internal/detail/StyleEnumFlagsKey;->index:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lapp/cash/redwood/yoga/internal/detail/StyleEnumFlagsKey;->enumClazz:Lwt90;

    iget v1, p0, Lapp/cash/redwood/yoga/internal/detail/StyleEnumFlagsKey;->index:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "StyleEnumFlagsKey(enumClazz="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
