.class public Lk690;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln84;
.implements Lpks0;


# static fields
.field public static final synthetic f:[Ldx90;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ldx90<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lu710;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lsu51;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lsrk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lj690;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lihu0;

    .line 2
    .line 3
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 4
    .line 5
    const-class v2, Lk690;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "type"

    .line 12
    .line 13
    const-string v4, "getType()Lorg/jetbrains/kotlin/types/SimpleType;"

    .line 14
    .line 15
    invoke-direct {v0, v2, v3, v4}, Lihu0;-><init>(Lgu90;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lq2z0;->i(Lhhu0;)Lgx90;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v1, v1, [Ldx90;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v0, v1, v2

    .line 27
    .line 28
    sput-object v1, Lk690;->f:[Ldx90;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lhsb0;Li690;Lu710;)V
    .locals 1
    .param p1    # Lhsb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Li690;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lu710;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fqName"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lk690;->a:Lu710;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object p3, p1, Lhsb0;->a:Lk890;

    .line 19
    .line 20
    iget-object p3, p3, Lk890;->j:Ls890;

    .line 21
    .line 22
    invoke-interface {p3, p2}, Ls890;->a(Lm790;)Lzq01$a;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p3, "NO_SOURCE"

    .line 28
    .line 29
    sget-object v0, Lsu51;->a:Lsu51$a;

    .line 30
    .line 31
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object p3, v0

    .line 35
    :goto_0
    iput-object p3, p0, Lk690;->b:Lsu51;

    .line 36
    .line 37
    iget-object p3, p1, Lhsb0;->a:Lk890;

    .line 38
    .line 39
    iget-object p3, p3, Lk890;->a:Lya61;

    .line 40
    .line 41
    new-instance v0, Lk690$a;

    .line 42
    .line 43
    invoke-direct {v0, p1, p0}, Lk690$a;-><init>(Lhsb0;Lk690;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p3, v0}, Lya61;->c(Lkotlin/jvm/functions/Function0;)Le6e0$h;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lk690;->c:Lsrk0;

    .line 51
    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    invoke-interface {p2}, Li690;->getArguments()Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->a0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lj690;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/4 p1, 0x0

    .line 66
    :goto_1
    iput-object p1, p0, Lk690;->d:Lj690;

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    iput-boolean p1, p0, Lk690;->e:Z

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk690;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c()Lu710;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lk690;->a:Lu710;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lsu51;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lk690;->b:Lsu51;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lzfj0;",
            "Lluo<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getType()Lsma0;
    .locals 2

    .line 1
    sget-object v0, Lk690;->f:[Ldx90;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lk690;->c:Lsrk0;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lrub0;->a(Lsrk0;Ldx90;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lq551;

    .line 13
    .line 14
    return-object v0
.end method
