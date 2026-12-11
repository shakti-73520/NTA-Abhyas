.class public final Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0012\u0008\u0087\u0008\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0007H\u00c6\u0003J1\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u0015\u001a\u00020\u00072\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0017\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0018\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u000f\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;",
        "",
        "page",
        "",
        "message",
        "",
        "isTyped",
        "",
        "isIrrelevant",
        "<init>",
        "(ILjava/lang/String;ZZ)V",
        "getPage",
        "()I",
        "getMessage",
        "()Ljava/lang/String;",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "ai-evaluation_pwProdRelease"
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
.field private final isIrrelevant:Z

.field private final isTyped:Z

.field private final message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final page:I


# direct methods
.method public constructor <init>(ILjava/lang/String;ZZ)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;->page:I

    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;->message:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;->isTyped:Z

    .line 5
    iput-boolean p4, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;->isIrrelevant:Z

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move p4, v0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;-><init>(ILjava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;ILjava/lang/String;ZZILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;->page:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;->message:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;->isTyped:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;->isIrrelevant:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;->copy(ILjava/lang/String;ZZ)Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;->page:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;->isTyped:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;->isIrrelevant:Z

    return v0
.end method

.method public final copy(ILjava/lang/String;ZZ)Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;-><init>(ILjava/lang/String;ZZ)V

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
    instance-of v1, p1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;

    iget v1, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;->page:I

    iget v3, p1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;->page:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;->message:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;->message:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;->isTyped:Z

    iget-boolean v3, p1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;->isTyped:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;->isIrrelevant:Z

    iget-boolean p1, p1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;->isIrrelevant:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;->page:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;->page:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;->message:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-boolean v2, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;->isTyped:Z

    .line 13
    .line 14
    const/16 v3, 0x4d5

    .line 15
    .line 16
    const/16 v4, 0x4cf

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move v2, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    add-int/2addr v0, v2

    .line 24
    mul-int/2addr v0, v1

    .line 25
    iget-boolean v1, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;->isIrrelevant:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    move v3, v4

    .line 30
    :cond_1
    add-int/2addr v0, v3

    .line 31
    return v0
.end method

.method public final isIrrelevant()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;->isIrrelevant:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isTyped()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;->isTyped:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;->page:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;->message:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;->isTyped:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;->isIrrelevant:Z

    .line 8
    .line 9
    const-string v4, ", message="

    .line 10
    .line 11
    const-string v5, ", isTyped="

    .line 12
    .line 13
    const-string v6, "ErrorPage(page="

    .line 14
    .line 15
    invoke-static {v0, v6, v4, v1, v5}, Lfib1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ", isIrrelevant="

    .line 20
    .line 21
    const-string v4, ")"

    .line 22
    .line 23
    invoke-static {v1, v4, v0, v2, v3}, Lxwn1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
