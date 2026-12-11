.class public final Ljvg1;
.super Lh0u0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh0u0<",
        "Lgvg1;",
        "Lhvg1;",
        "Livg1;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Ljvg1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljvg1;

    .line 2
    .line 3
    sget-object v1, Lgvg1;->b:Lgvg1$a;

    .line 4
    .line 5
    const-string v2, "<this>"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lkvg1;->a:Lkvg1;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lh0u0;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ljvg1;->c:Ljvg1;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lhvg1;

    .line 2
    .line 3
    iget-object p1, p1, Lhvg1;->a:[B

    .line 4
    .line 5
    const-string v0, "$this$collectionSize"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    array-length p1, p1

    .line 11
    return p1
.end method

.method public final f(Lf6o;ILjava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p3, Livg1;

    .line 2
    .line 3
    const-string v0, "decoder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "builder"

    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lh0u0;->b:Lg0u0;

    .line 14
    .line 15
    invoke-interface {p1, v0, p2}, Lf6o;->e(Lg0u0;I)Lkotlinx/serialization/encoding/Decoder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->F()B

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    sget-object p2, Lgvg1;->b:Lgvg1$a;

    .line 24
    .line 25
    invoke-virtual {p3, p1}, Livg1;->e(B)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhvg1;

    .line 2
    .line 3
    iget-object p1, p1, Lhvg1;->a:[B

    .line 4
    .line 5
    const-string v0, "$this$toBuilder"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Livg1;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Livg1;-><init>([B)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final j()Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    const-string/jumbo v1, "storage"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lhvg1;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lhvg1;-><init>([B)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public final k(Lh6o;Ljava/lang/Object;I)V
    .locals 4

    .line 1
    check-cast p2, Lhvg1;

    .line 2
    .line 3
    iget-object p2, p2, Lhvg1;->a:[B

    .line 4
    .line 5
    const-string v0, "encoder"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "content"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-ge v0, p3, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lh0u0;->b:Lg0u0;

    .line 19
    .line 20
    invoke-interface {p1, v1, v0}, Lh6o;->y(Lg0u0;I)Lkotlinx/serialization/encoding/Encoder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    aget-byte v2, p2, v0

    .line 25
    .line 26
    sget-object v3, Lgvg1;->b:Lgvg1$a;

    .line 27
    .line 28
    invoke-interface {v1, v2}, Lkotlinx/serialization/encoding/Encoder;->e(B)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method
