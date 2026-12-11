.class public final Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardsPage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GetRewardsPage"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0006H\u00c6\u0003J\'\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0014\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u00d6\u0083\u0004J\n\u0010\u0014\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0015\u001a\u00020\u0016H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u000c\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardsPage;",
        "Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction;",
        "page",
        "",
        "limit",
        "isRefresh",
        "",
        "<init>",
        "(IIZ)V",
        "getPage",
        "()I",
        "getLimit",
        "()Z",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "learntoearn-lib_release"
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
.field private final isRefresh:Z

.field private final limit:I

.field private final page:I


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardsPage;->page:I

    .line 5
    .line 6
    iput p2, p0, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardsPage;->limit:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardsPage;->isRefresh:Z

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic copy$default(Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardsPage;IIZILjava/lang/Object;)Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardsPage;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardsPage;->page:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardsPage;->limit:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardsPage;->isRefresh:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardsPage;->copy(IIZ)Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardsPage;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardsPage;->page:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardsPage;->limit:I

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardsPage;->isRefresh:Z

    return v0
.end method

.method public final copy(IIZ)Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardsPage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardsPage;

    invoke-direct {v0, p1, p2, p3}, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardsPage;-><init>(IIZ)V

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
    instance-of v1, p1, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardsPage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardsPage;

    iget v1, p0, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardsPage;->page:I

    iget v3, p1, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardsPage;->page:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardsPage;->limit:I

    iget v3, p1, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardsPage;->limit:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardsPage;->isRefresh:Z

    iget-boolean p1, p1, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardsPage;->isRefresh:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardsPage;->limit:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardsPage;->page:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardsPage;->page:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardsPage;->limit:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardsPage;->isRefresh:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final isRefresh()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardsPage;->isRefresh:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardsPage;->page:I

    .line 2
    .line 3
    iget v1, p0, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardsPage;->limit:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardsPage;->isRefresh:Z

    .line 6
    .line 7
    const-string v3, ", limit="

    .line 8
    .line 9
    const-string v4, ", isRefresh="

    .line 10
    .line 11
    const-string v5, "GetRewardsPage(page="

    .line 12
    .line 13
    invoke-static {v0, v5, v3, v1, v4}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ")"

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
