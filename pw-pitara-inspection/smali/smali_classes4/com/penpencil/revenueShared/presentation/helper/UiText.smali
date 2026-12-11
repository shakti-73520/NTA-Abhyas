.class public abstract Lcom/penpencil/revenueShared/presentation/helper/UiText;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/revenueShared/presentation/helper/UiText$a;,
        Lcom/penpencil/revenueShared/presentation/helper/UiText$b;,
        Lcom/penpencil/revenueShared/presentation/helper/UiText$StringValue;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0003\t\n\u000bB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u0007\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u0082\u0001\u0003\u000c\r\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/penpencil/revenueShared/presentation/helper/UiText;",
        "",
        "<init>",
        "()V",
        "",
        "asString",
        "(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;",
        "getString",
        "(Lhap;)Ljava/lang/Object;",
        "StringValue",
        "b",
        "a",
        "Lcom/penpencil/revenueShared/presentation/helper/UiText$a;",
        "Lcom/penpencil/revenueShared/presentation/helper/UiText$b;",
        "Lcom/penpencil/revenueShared/presentation/helper/UiText$StringValue;",
        "revenueShared_pwProdRelease"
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
    invoke-direct {p0}, Lcom/penpencil/revenueShared/presentation/helper/UiText;-><init>()V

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
    instance-of p2, p0, Lcom/penpencil/revenueShared/presentation/helper/UiText$StringValue;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const p2, 0x11b2473d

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
    check-cast p1, Lcom/penpencil/revenueShared/presentation/helper/UiText$StringValue;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/presentation/helper/UiText$StringValue;->getStr()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    instance-of p2, p0, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    const p2, 0x11b358ca

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 32
    .line 33
    .line 34
    move-object p2, p0

    .line 35
    check-cast p2, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;

    .line 36
    .line 37
    iget-object v0, p2, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;->b:[Ljava/lang/Object;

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
    iget-object p2, p2, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;->a:Ldz81;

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
    instance-of p2, p0, Lcom/penpencil/revenueShared/presentation/helper/UiText$a;

    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    const p2, 0x11b54756

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 62
    .line 63
    .line 64
    move-object p2, p0

    .line 65
    check-cast p2, Lcom/penpencil/revenueShared/presentation/helper/UiText$a;

    .line 66
    .line 67
    iget-object v0, p2, Lcom/penpencil/revenueShared/presentation/helper/UiText$a;->a:Lz6s0;

    .line 68
    .line 69
    iget p2, p2, Lcom/penpencil/revenueShared/presentation/helper/UiText$a;->b:I

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-static {v0, p2, p1, v1}, Lb7s0;->c(Lz6s0;ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 77
    .line 78
    .line 79
    return-object p2

    .line 80
    :cond_2
    const p2, 0x219a6126

    .line 81
    .line 82
    .line 83
    invoke-static {p1, p2}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    throw p1
.end method

.method public final getString(Lhap;)Ljava/lang/Object;
    .locals 4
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
    instance-of v0, p0, Lcom/penpencil/revenueShared/presentation/helper/UiText$StringValue;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object p1, p0

    .line 6
    check-cast p1, Lcom/penpencil/revenueShared/presentation/helper/UiText$StringValue;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/presentation/helper/UiText$StringValue;->getStr()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    instance-of v0, p0, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    check-cast v0, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;->b:[Ljava/lang/Object;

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
    iget-object v0, v0, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;->a:Ldz81;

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
    instance-of v0, p0, Lcom/penpencil/revenueShared/presentation/helper/UiText$a;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    move-object v0, p0

    .line 39
    check-cast v0, Lcom/penpencil/revenueShared/presentation/helper/UiText$a;

    .line 40
    .line 41
    sget-object v1, Lwzz0;->a:Lu761;

    .line 42
    .line 43
    sget-object v1, Lczz0;->c:Lczz0$b;

    .line 44
    .line 45
    invoke-virtual {v1}, Lczz0$b;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lzyz0;

    .line 50
    .line 51
    iget-object v2, v0, Lcom/penpencil/revenueShared/presentation/helper/UiText$a;->a:Lz6s0;

    .line 52
    .line 53
    iget v0, v0, Lcom/penpencil/revenueShared/presentation/helper/UiText$a;->b:I

    .line 54
    .line 55
    sget-object v3, Lw3s;->a:Lw3s;

    .line 56
    .line 57
    invoke-static {v2, v0, v3, v1, p1}, Lb7s0;->b(Lz6s0;ILuzz0;Lzyz0;Lhap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_2
    new-instance p1, Ltok0;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 65
    .line 66
    .line 67
    throw p1
.end method
