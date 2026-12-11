.class public final Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;
.super Lcom/penpencil/core/domain/actions/CommentUserAction;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/core/domain/actions/CommentUserAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LoadMoreReplies"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u00d6\u0083\u0004J\n\u0010\u0019\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u001a\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000bR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;",
        "Lcom/penpencil/core/domain/actions/CommentUserAction;",
        "position",
        "",
        "parentId",
        "",
        "page",
        "limit",
        "<init>",
        "(ILjava/lang/String;II)V",
        "getPosition",
        "()I",
        "getParentId",
        "()Ljava/lang/String;",
        "getPage",
        "getLimit",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "core_release"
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
.field private final limit:I

.field private final page:I

.field private final parentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final position:I


# direct methods
.method public constructor <init>(ILjava/lang/String;II)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "parentId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/penpencil/core/domain/actions/CommentUserAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;->position:I

    .line 11
    .line 12
    iput-object p2, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;->parentId:Ljava/lang/String;

    .line 13
    .line 14
    iput p3, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;->page:I

    .line 15
    .line 16
    iput p4, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;->limit:I

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;ILjava/lang/String;IIILjava/lang/Object;)Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;->position:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;->parentId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;->page:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;->limit:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;->copy(ILjava/lang/String;II)Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;->position:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;->parentId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;->page:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;->limit:I

    return v0
.end method

.method public final copy(ILjava/lang/String;II)Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "parentId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;-><init>(ILjava/lang/String;II)V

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
    instance-of v1, p1, Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;

    iget v1, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;->position:I

    iget v3, p1, Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;->position:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;->parentId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;->parentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;->page:I

    iget v3, p1, Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;->page:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;->limit:I

    iget p1, p1, Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;->limit:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;->limit:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;->page:I

    .line 2
    .line 3
    return v0
.end method

.method public final getParentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;->parentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;->position:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;->position:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-object v2, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;->parentId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v2, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;->page:I

    .line 13
    .line 14
    add-int/2addr v0, v2

    .line 15
    mul-int/2addr v0, v1

    .line 16
    iget v1, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;->limit:I

    .line 17
    .line 18
    add-int/2addr v0, v1

    .line 19
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;->position:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;->parentId:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;->page:I

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;->limit:I

    .line 8
    .line 9
    const-string v4, ", parentId="

    .line 10
    .line 11
    const-string v5, ", page="

    .line 12
    .line 13
    const-string v6, "LoadMoreReplies(position="

    .line 14
    .line 15
    invoke-static {v0, v6, v4, v1, v5}, Lfib1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ", limit="

    .line 20
    .line 21
    const-string v4, ")"

    .line 22
    .line 23
    invoke-static {v2, v3, v1, v4, v0}, Lm8z0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
