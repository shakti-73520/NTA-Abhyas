.class public final Lcom/penpencil/sahayak/ui/feedback/StatusRating;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u0013\u001a\u00020\u00032\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0017H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/penpencil/sahayak/ui/feedback/StatusRating;",
        "",
        "statusRequired",
        "",
        "randomKey",
        "",
        "<init>",
        "(ZI)V",
        "getStatusRequired",
        "()Z",
        "setStatusRequired",
        "(Z)V",
        "getRandomKey",
        "()I",
        "setRandomKey",
        "(I)V",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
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
.field public static final $stable:I = 0x8


# instance fields
.field private randomKey:I

.field private statusRequired:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/penpencil/sahayak/ui/feedback/StatusRating;->statusRequired:Z

    .line 5
    .line 6
    iput p2, p0, Lcom/penpencil/sahayak/ui/feedback/StatusRating;->randomKey:I

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/sahayak/ui/feedback/StatusRating;ZIILjava/lang/Object;)Lcom/penpencil/sahayak/ui/feedback/StatusRating;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/sahayak/ui/feedback/StatusRating;->statusRequired:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/penpencil/sahayak/ui/feedback/StatusRating;->randomKey:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/sahayak/ui/feedback/StatusRating;->copy(ZI)Lcom/penpencil/sahayak/ui/feedback/StatusRating;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/sahayak/ui/feedback/StatusRating;->statusRequired:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/sahayak/ui/feedback/StatusRating;->randomKey:I

    return v0
.end method

.method public final copy(ZI)Lcom/penpencil/sahayak/ui/feedback/StatusRating;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/sahayak/ui/feedback/StatusRating;

    invoke-direct {v0, p1, p2}, Lcom/penpencil/sahayak/ui/feedback/StatusRating;-><init>(ZI)V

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
    instance-of v1, p1, Lcom/penpencil/sahayak/ui/feedback/StatusRating;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/sahayak/ui/feedback/StatusRating;

    iget-boolean v1, p0, Lcom/penpencil/sahayak/ui/feedback/StatusRating;->statusRequired:Z

    iget-boolean v3, p1, Lcom/penpencil/sahayak/ui/feedback/StatusRating;->statusRequired:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/sahayak/ui/feedback/StatusRating;->randomKey:I

    iget p1, p1, Lcom/penpencil/sahayak/ui/feedback/StatusRating;->randomKey:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getRandomKey()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/sahayak/ui/feedback/StatusRating;->randomKey:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStatusRequired()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/sahayak/ui/feedback/StatusRating;->statusRequired:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/sahayak/ui/feedback/StatusRating;->statusRequired:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x4cf

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x4d5

    .line 9
    .line 10
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget v1, p0, Lcom/penpencil/sahayak/ui/feedback/StatusRating;->randomKey:I

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    return v0
.end method

.method public final setRandomKey(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/sahayak/ui/feedback/StatusRating;->randomKey:I

    .line 2
    .line 3
    return-void
.end method

.method public final setStatusRequired(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/sahayak/ui/feedback/StatusRating;->statusRequired:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/penpencil/sahayak/ui/feedback/StatusRating;->statusRequired:Z

    iget v1, p0, Lcom/penpencil/sahayak/ui/feedback/StatusRating;->randomKey:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "StatusRating(statusRequired="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", randomKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
