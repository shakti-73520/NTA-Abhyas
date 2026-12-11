.class public final Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/StateTextUi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ$\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\tJ\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0018\u001a\u0004\u0008\u0019\u0010\tR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u000b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/StateTextUi;",
        "",
        "",
        "text",
        "Litj;",
        "textColor",
        "<init>",
        "(Ljava/lang/String;JLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2-0d7_KjU",
        "()J",
        "component2",
        "copy-4WTKRHQ",
        "(Ljava/lang/String;J)Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/StateTextUi;",
        "copy",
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
        "J",
        "getTextColor-0d7_KjU",
        "testSeriesKmmModule_pwProdRelease"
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
.field public final text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final textColor:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/StateTextUi;->text:Ljava/lang/String;

    .line 4
    iput-wide p2, p0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/StateTextUi;->textColor:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/StateTextUi;-><init>(Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic copy-4WTKRHQ$default(Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/StateTextUi;Ljava/lang/String;JILjava/lang/Object;)Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/StateTextUi;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/StateTextUi;->text:Ljava/lang/String;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-wide p2, p0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/StateTextUi;->textColor:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/StateTextUi;->copy-4WTKRHQ(Ljava/lang/String;J)Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/StateTextUi;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/StateTextUi;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component2-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/StateTextUi;->textColor:J

    return-wide v0
.end method

.method public final copy-4WTKRHQ(Ljava/lang/String;J)Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/StateTextUi;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/StateTextUi;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/StateTextUi;-><init>(Ljava/lang/String;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/StateTextUi;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/StateTextUi;

    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/StateTextUi;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/StateTextUi;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/StateTextUi;->textColor:J

    iget-wide v5, p1, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/StateTextUi;->textColor:J

    invoke-static {v3, v4, v5, v6}, Litj;->d(JJ)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/StateTextUi;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTextColor-0d7_KjU()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/StateTextUi;->textColor:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/StateTextUi;->text:Ljava/lang/String;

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
    iget-wide v1, p0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/StateTextUi;->textColor:J

    .line 10
    .line 11
    sget v3, Litj;->m:I

    .line 12
    .line 13
    sget-object v3, Lbwg1;->b:Lbwg1$a;

    .line 14
    .line 15
    invoke-static {v1, v2}, Ldwe0;->a(J)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/StateTextUi;->text:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/StateTextUi;->textColor:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Litj;->j(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, ", textColor="

    .line 10
    .line 11
    const-string v3, ")"

    .line 12
    .line 13
    const-string v4, "StateTextUi(text="

    .line 14
    .line 15
    invoke-static {v4, v0, v2, v1, v3}, Lf4h1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
