.class public final Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnFIBRemove;
.super Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OnFIBRemove"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u00d6\u0083\u0004J\n\u0010\u0011\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0012\u001a\u00020\u0013H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnFIBRemove;",
        "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event;",
        "nuggetIndex",
        "",
        "blankIndex",
        "<init>",
        "(II)V",
        "getNuggetIndex",
        "()I",
        "getBlankIndex",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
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
.field private final blankIndex:I

.field private final nuggetIndex:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    iput p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnFIBRemove;->nuggetIndex:I

    .line 6
    .line 7
    iput p2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnFIBRemove;->blankIndex:I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic copy$default(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnFIBRemove;IIILjava/lang/Object;)Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnFIBRemove;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnFIBRemove;->nuggetIndex:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnFIBRemove;->blankIndex:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnFIBRemove;->copy(II)Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnFIBRemove;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnFIBRemove;->nuggetIndex:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnFIBRemove;->blankIndex:I

    return v0
.end method

.method public final copy(II)Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnFIBRemove;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnFIBRemove;

    invoke-direct {v0, p1, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnFIBRemove;-><init>(II)V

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
    instance-of v1, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnFIBRemove;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnFIBRemove;

    iget v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnFIBRemove;->nuggetIndex:I

    iget v3, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnFIBRemove;->nuggetIndex:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnFIBRemove;->blankIndex:I

    iget p1, p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnFIBRemove;->blankIndex:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getBlankIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnFIBRemove;->blankIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getNuggetIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnFIBRemove;->nuggetIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnFIBRemove;->nuggetIndex:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnFIBRemove;->blankIndex:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnFIBRemove;->nuggetIndex:I

    .line 2
    .line 3
    iget v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Event$OnFIBRemove;->blankIndex:I

    .line 4
    .line 5
    const-string v2, ", blankIndex="

    .line 6
    .line 7
    const-string v3, ")"

    .line 8
    .line 9
    const-string v4, "OnFIBRemove(nuggetIndex="

    .line 10
    .line 11
    invoke-static {v0, v4, v2, v1, v3}, Lnud;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
