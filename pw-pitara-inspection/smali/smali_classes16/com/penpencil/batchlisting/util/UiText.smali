.class public abstract Lcom/penpencil/batchlisting/util/UiText;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/batchlisting/util/UiText$a;,
        Lcom/penpencil/batchlisting/util/UiText$StringValue;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0002\t\nB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u0007\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u0082\u0001\u0002\u000b\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/penpencil/batchlisting/util/UiText;",
        "",
        "<init>",
        "()V",
        "",
        "asString",
        "(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;",
        "getString",
        "(Lhap;)Ljava/lang/Object;",
        "StringValue",
        "a",
        "Lcom/penpencil/batchlisting/util/UiText$a;",
        "Lcom/penpencil/batchlisting/util/UiText$StringValue;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/batchlisting/util/UiText;-><init>()V

    return-void
.end method


# virtual methods
.method public final asString(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;
    .locals 2
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    instance-of p2, p0, Lcom/penpencil/batchlisting/util/UiText$StringValue;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const p2, -0x399d1ed2

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 14
    .line 15
    .line 16
    move-object p1, p0

    .line 17
    check-cast p1, Lcom/penpencil/batchlisting/util/UiText$StringValue;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/util/UiText$StringValue;->getStr()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    instance-of p2, p0, Lcom/penpencil/batchlisting/util/UiText$a;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    const p2, -0x399c0d45

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 32
    .line 33
    .line 34
    move-object p2, p0

    .line 35
    check-cast p2, Lcom/penpencil/batchlisting/util/UiText$a;

    .line 36
    .line 37
    iget-object v0, p2, Lcom/penpencil/batchlisting/util/UiText$a;->b:[Ljava/lang/Object;

    .line 38
    .line 39
    array-length v1, v0

    .line 40
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object p2, p2, Lcom/penpencil/batchlisting/util/UiText$a;->a:Ldz81;

    .line 45
    .line 46
    invoke-static {p2, v0, p1}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    :cond_1
    const p2, 0x6664482

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p2}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    throw p1
.end method

.method public final getString(Lhap;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/penpencil/batchlisting/util/UiText$StringValue;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object p1, p0

    .line 6
    check-cast p1, Lcom/penpencil/batchlisting/util/UiText$StringValue;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/util/UiText$StringValue;->getStr()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    instance-of v0, p0, Lcom/penpencil/batchlisting/util/UiText$a;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    check-cast v0, Lcom/penpencil/batchlisting/util/UiText$a;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/penpencil/batchlisting/util/UiText$a;->b:[Ljava/lang/Object;

    .line 21
    .line 22
    array-length v2, v1

    .line 23
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v0, v0, Lcom/penpencil/batchlisting/util/UiText$a;->a:Ldz81;

    .line 28
    .line 29
    invoke-static {v0, v1, p1}, Lfz81;->b(Ldz81;[Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_1
    new-instance p1, Ltok0;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p1
.end method
