.class public final Lcom/penpencil/ts/domain/model/BookmarkEnableModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u000f\u001a\u00020\u00032\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0011\u001a\u00020\u0012H\u00d6\u0081\u0004J\n\u0010\u0013\u001a\u00020\u0014H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\u0008\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/penpencil/ts/domain/model/BookmarkEnableModel;",
        "",
        "bookmarkEnabled",
        "",
        "coachmarkEnabled",
        "<init>",
        "(ZZ)V",
        "getBookmarkEnabled",
        "()Z",
        "getCoachmarkEnabled",
        "setCoachmarkEnabled",
        "(Z)V",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "test-series_pwProdRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field public final bookmarkEnabled:Z

.field public coachmarkEnabled:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/penpencil/ts/domain/model/BookmarkEnableModel;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/penpencil/ts/domain/model/BookmarkEnableModel;->bookmarkEnabled:Z

    .line 4
    iput-boolean p2, p0, Lcom/penpencil/ts/domain/model/BookmarkEnableModel;->coachmarkEnabled:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/ts/domain/model/BookmarkEnableModel;-><init>(ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ts/domain/model/BookmarkEnableModel;ZZILjava/lang/Object;)Lcom/penpencil/ts/domain/model/BookmarkEnableModel;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/ts/domain/model/BookmarkEnableModel;->bookmarkEnabled:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/penpencil/ts/domain/model/BookmarkEnableModel;->coachmarkEnabled:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ts/domain/model/BookmarkEnableModel;->copy(ZZ)Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/BookmarkEnableModel;->bookmarkEnabled:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/BookmarkEnableModel;->coachmarkEnabled:Z

    return v0
.end method

.method public final copy(ZZ)Lcom/penpencil/ts/domain/model/BookmarkEnableModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

    invoke-direct {v0, p1, p2}, Lcom/penpencil/ts/domain/model/BookmarkEnableModel;-><init>(ZZ)V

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
    instance-of v1, p1, Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

    iget-boolean v1, p0, Lcom/penpencil/ts/domain/model/BookmarkEnableModel;->bookmarkEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/domain/model/BookmarkEnableModel;->bookmarkEnabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/ts/domain/model/BookmarkEnableModel;->coachmarkEnabled:Z

    iget-boolean p1, p1, Lcom/penpencil/ts/domain/model/BookmarkEnableModel;->coachmarkEnabled:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getBookmarkEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/BookmarkEnableModel;->bookmarkEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getCoachmarkEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/BookmarkEnableModel;->coachmarkEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/BookmarkEnableModel;->bookmarkEnabled:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-boolean v3, p0, Lcom/penpencil/ts/domain/model/BookmarkEnableModel;->coachmarkEnabled:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move v1, v2

    .line 19
    :cond_1
    add-int/2addr v0, v1

    .line 20
    return v0
.end method

.method public final setCoachmarkEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/ts/domain/model/BookmarkEnableModel;->coachmarkEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/BookmarkEnableModel;->bookmarkEnabled:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/penpencil/ts/domain/model/BookmarkEnableModel;->coachmarkEnabled:Z

    .line 4
    .line 5
    const-string v2, ", coachmarkEnabled="

    .line 6
    .line 7
    const-string v3, ")"

    .line 8
    .line 9
    const-string v4, "BookmarkEnableModel(bookmarkEnabled="

    .line 10
    .line 11
    invoke-static {v4, v2, v3, v0, v1}, Lyqp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
