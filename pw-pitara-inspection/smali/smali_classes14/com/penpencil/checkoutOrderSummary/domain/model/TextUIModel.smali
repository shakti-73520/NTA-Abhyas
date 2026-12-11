.class public final Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\u000c\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\r\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J2\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u000eJ\u0010\u0010\u0016\u001a\u00020\u0015H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001a\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u000eR\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u001c\u001a\u0004\u0008\u001e\u0010\u000eR\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001f\u001a\u0004\u0008 \u0010\u0011\u00a8\u0006!"
    }
    d2 = {
        "Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;",
        "",
        "",
        "text",
        "color",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/CardHeaderColor;",
        "cardHeaderColor",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/CardHeaderColor;)V",
        "Litj;",
        "getComposeColor-QN2ZGVo",
        "()Litj;",
        "getComposeColor",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()Lcom/penpencil/checkoutOrderSummary/domain/model/CardHeaderColor;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/CardHeaderColor;)Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getText",
        "getColor",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/CardHeaderColor;",
        "getCardHeaderColor",
        "checkoutOrderSummary_pwProdRelease"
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
.field private final cardHeaderColor:Lcom/penpencil/checkoutOrderSummary/domain/model/CardHeaderColor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final color:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/CardHeaderColor;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/checkoutOrderSummary/domain/model/CardHeaderColor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;->text:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;->color:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;->cardHeaderColor:Lcom/penpencil/checkoutOrderSummary/domain/model/CardHeaderColor;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/CardHeaderColor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/CardHeaderColor;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/CardHeaderColor;ILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;->text:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;->color:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;->cardHeaderColor:Lcom/penpencil/checkoutOrderSummary/domain/model/CardHeaderColor;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/CardHeaderColor;)Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;->color:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/checkoutOrderSummary/domain/model/CardHeaderColor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;->cardHeaderColor:Lcom/penpencil/checkoutOrderSummary/domain/model/CardHeaderColor;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/CardHeaderColor;)Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/checkoutOrderSummary/domain/model/CardHeaderColor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/CardHeaderColor;)V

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
    instance-of v1, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;

    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;->color:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;->color:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;->cardHeaderColor:Lcom/penpencil/checkoutOrderSummary/domain/model/CardHeaderColor;

    iget-object p1, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;->cardHeaderColor:Lcom/penpencil/checkoutOrderSummary/domain/model/CardHeaderColor;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCardHeaderColor()Lcom/penpencil/checkoutOrderSummary/domain/model/CardHeaderColor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;->cardHeaderColor:Lcom/penpencil/checkoutOrderSummary/domain/model/CardHeaderColor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;->color:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getComposeColor-QN2ZGVo()Litj;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;->color:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lzzt0;->f(Ljava/lang/String;)Litj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;->color:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;->cardHeaderColor:Lcom/penpencil/checkoutOrderSummary/domain/model/CardHeaderColor;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/domain/model/CardHeaderColor;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;->text:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;->color:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;->cardHeaderColor:Lcom/penpencil/checkoutOrderSummary/domain/model/CardHeaderColor;

    .line 6
    .line 7
    const-string v3, ", color="

    .line 8
    .line 9
    const-string v4, ", cardHeaderColor="

    .line 10
    .line 11
    const-string v5, "TextUIModel(text="

    .line 12
    .line 13
    invoke-static {v5, v0, v3, v1, v4}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ")"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
