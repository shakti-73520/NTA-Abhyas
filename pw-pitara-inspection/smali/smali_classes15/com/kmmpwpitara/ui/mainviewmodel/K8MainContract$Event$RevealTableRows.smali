.class public final Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$RevealTableRows;
.super Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RevealTableRows"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u000f\u001a\u00020\u00032\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u00d6\u0083\u0004J\n\u0010\u0012\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u0013\u001a\u00020\u0014H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$RevealTableRows;",
        "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event;",
        "revealAll",
        "",
        "nuggetIndex",
        "",
        "<init>",
        "(ZI)V",
        "getRevealAll",
        "()Z",
        "getNuggetIndex",
        "()I",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "pitaraShared_pwProdRelease"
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
.field private final nuggetIndex:I

.field private final revealAll:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$RevealTableRows;->revealAll:Z

    .line 6
    .line 7
    iput p2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$RevealTableRows;->nuggetIndex:I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic copy$default(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$RevealTableRows;ZIILjava/lang/Object;)Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$RevealTableRows;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$RevealTableRows;->revealAll:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$RevealTableRows;->nuggetIndex:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$RevealTableRows;->copy(ZI)Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$RevealTableRows;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$RevealTableRows;->revealAll:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$RevealTableRows;->nuggetIndex:I

    return v0
.end method

.method public final copy(ZI)Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$RevealTableRows;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$RevealTableRows;

    invoke-direct {v0, p1, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$RevealTableRows;-><init>(ZI)V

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
    instance-of v1, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$RevealTableRows;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$RevealTableRows;

    iget-boolean v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$RevealTableRows;->revealAll:Z

    iget-boolean v3, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$RevealTableRows;->revealAll:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$RevealTableRows;->nuggetIndex:I

    iget p1, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$RevealTableRows;->nuggetIndex:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getNuggetIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$RevealTableRows;->nuggetIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRevealAll()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$RevealTableRows;->revealAll:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$RevealTableRows;->revealAll:Z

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
    iget v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$RevealTableRows;->nuggetIndex:I

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$RevealTableRows;->revealAll:Z

    iget v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$RevealTableRows;->nuggetIndex:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "RevealTableRows(revealAll="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nuggetIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
