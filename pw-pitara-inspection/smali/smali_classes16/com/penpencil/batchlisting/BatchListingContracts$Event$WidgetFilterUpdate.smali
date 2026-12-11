.class public final Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/batchlisting/BatchListingContracts$Event;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/batchlisting/BatchListingContracts$Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WidgetFilterUpdate"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0000\n\u0002\u0008\u000b\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J8\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\rJ\u0010\u0010\u0017\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u000fJ\u001a\u0010\u001a\u001a\u00020\u00062\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001c\u001a\u0004\u0008\u001d\u0010\rR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001e\u001a\u0004\u0008\u001f\u0010\u000fR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010 \u001a\u0004\u0008\u0007\u0010\u0011R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010!\u001a\u0004\u0008\"\u0010\u0013\u00a8\u0006#"
    }
    d2 = {
        "Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;",
        "Lcom/penpencil/batchlisting/BatchListingContracts$Event;",
        "",
        "key",
        "",
        "childPosition",
        "",
        "isSelected",
        "Lte00;",
        "filterType",
        "<init>",
        "(Ljava/lang/String;IZLte00;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()I",
        "component3",
        "()Z",
        "component4",
        "()Lte00;",
        "copy",
        "(Ljava/lang/String;IZLte00;)Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getKey",
        "I",
        "getChildPosition",
        "Z",
        "Lte00;",
        "getFilterType",
        "batchListing_pwProdRelease"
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
.field private final childPosition:I

.field private final filterType:Lte00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isSelected:Z

.field private final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IZLte00;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lte00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "filterType"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;->key:Ljava/lang/String;

    .line 15
    .line 16
    iput p2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;->childPosition:I

    .line 17
    .line 18
    iput-boolean p3, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;->isSelected:Z

    .line 19
    .line 20
    iput-object p4, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;->filterType:Lte00;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;Ljava/lang/String;IZLte00;ILjava/lang/Object;)Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;->key:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;->childPosition:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;->isSelected:Z

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;->filterType:Lte00;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;->copy(Ljava/lang/String;IZLte00;)Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;->childPosition:I

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;->isSelected:Z

    return v0
.end method

.method public final component4()Lte00;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;->filterType:Lte00;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;IZLte00;)Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lte00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "filterType"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;-><init>(Ljava/lang/String;IZLte00;)V

    .line 14
    .line 15
    .line 16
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
    instance-of v1, p1, Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;

    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;->key:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;->key:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;->childPosition:I

    iget v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;->childPosition:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;->isSelected:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;->isSelected:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;->filterType:Lte00;

    iget-object p1, p1, Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;->filterType:Lte00;

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getChildPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;->childPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFilterType()Lte00;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;->filterType:Lte00;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;->key:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;->childPosition:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;->isSelected:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/16 v1, 0x4cf

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v1, 0x4d5

    .line 22
    .line 23
    :goto_0
    add-int/2addr v0, v1

    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;->filterType:Lte00;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v1, v0

    .line 33
    return v1
.end method

.method public final isSelected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;->isSelected:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;->key:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;->childPosition:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;->isSelected:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$WidgetFilterUpdate;->filterType:Lte00;

    .line 8
    .line 9
    const-string v4, ", childPosition="

    .line 10
    .line 11
    const-string v5, ", isSelected="

    .line 12
    .line 13
    const-string v6, "WidgetFilterUpdate(key="

    .line 14
    .line 15
    invoke-static {v1, v6, v0, v4, v5}, Lg8d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", filterType="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ")"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
