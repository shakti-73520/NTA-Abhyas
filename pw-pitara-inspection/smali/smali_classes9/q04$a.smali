.class public final Lq04$a;
.super Lq04;
.source "SourceFile"

# interfaces
.implements Ljtx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq04;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq04$a$a;,
        Lq04$a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq04;",
        "Ljtx0;"
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lq04$a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final m:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyoi1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lq17;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq17<",
            "Ldwj;",
            "[F",
            "Lyoi1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lq04$a$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lq04$a$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq04$a;->Companion:Lq04$a$b;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Lp04;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Lp04;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x3

    .line 21
    new-array v1, v1, [Lkotlin/Lazy;

    .line 22
    .line 23
    aput-object v0, v1, v2

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    aput-object v2, v1, v0

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    aput-object v2, v1, v0

    .line 31
    .line 32
    sput-object v1, Lq04$a;->m:[Lkotlin/Lazy;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_2

    .line 1
    invoke-direct {p0}, Lq04;-><init>()V

    .line 2
    iput-object p4, p0, Lq04$a;->f:Ljava/util/List;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_0

    iput-object v1, p0, Lq04$a;->g:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lq04$a;->g:Ljava/lang/Integer;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    iput-object v1, p0, Lq04$a;->h:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lq04$a;->h:Ljava/lang/String;

    .line 3
    :goto_1
    new-instance p1, Ll04;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ll04;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    .line 4
    iput-object p1, p0, Lq04$a;->i:Lkotlin/Lazy;

    .line 5
    new-instance p2, Lm04;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lm04;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    .line 6
    iput-object p2, p0, Lq04$a;->j:Lkotlin/Lazy;

    .line 7
    new-instance p2, Ln04;

    invoke-direct {p2, p0, p3}, Ln04;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    .line 8
    iput-object p2, p0, Lq04$a;->k:Lkotlin/Lazy;

    .line 9
    new-instance p2, Lq17;

    .line 10
    iget-object p3, p0, Lq04$a;->g:Ljava/lang/Integer;

    .line 11
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldwj;

    .line 12
    new-instance v0, Lo04;

    invoke-direct {v0, p0}, Lo04;-><init>(Lq04$a;)V

    .line 13
    invoke-direct {p2, p3, p4, p1, v0}, Lq17;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Object;Lvr10;)V

    .line 14
    iput-object p2, p0, Lq04$a;->l:Lq17;

    return-void

    :cond_2
    sget-object p2, Lq04$a$a;->a:Lq04$a$a;

    invoke-virtual {p2}, Lq04$a$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyoi1;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "keyframes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Lq04;-><init>()V

    .line 16
    iput-object p1, p0, Lq04$a;->f:Ljava/util/List;

    .line 17
    iput-object p2, p0, Lq04$a;->g:Ljava/lang/Integer;

    .line 18
    iput-object p3, p0, Lq04$a;->h:Ljava/lang/String;

    .line 19
    new-instance p3, Lh04;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lh04;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lq04$a;->i:Lkotlin/Lazy;

    .line 20
    new-instance v0, Li04;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li04;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lq04$a;->j:Lkotlin/Lazy;

    .line 21
    new-instance v0, Lj04;

    invoke-direct {v0, p0, v1}, Lj04;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lq04$a;->k:Lkotlin/Lazy;

    .line 22
    new-instance v0, Lq17;

    .line 23
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ldwj;

    .line 24
    new-instance v1, Lk04;

    invoke-direct {v1, p0}, Lk04;-><init>(Lq04$a;)V

    .line 25
    invoke-direct {v0, p2, p1, p3, v1}, Lq17;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Object;Lvr10;)V

    iput-object v0, p0, Lq04$a;->l:Lq17;

    return-void
.end method


# virtual methods
.method public final U(Lj64;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq04$a;->l:Lq17;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lq17;->U(Lj64;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ldwj;

    .line 13
    .line 14
    return-object p1
.end method

.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lq04$a;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lyoi1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lq04$a;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb90;",
            "Lpt21;",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lq04$a$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lq04$a$c;

    .line 7
    .line 8
    iget v1, v0, Lq04$a$c;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lq04$a$c;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq04$a$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lq04$a$c;-><init>(Lq04$a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lq04$a$c;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lq04$a$c;->e:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lq04$a$c;->a:Lvb90;

    .line 40
    .line 41
    check-cast p1, Lvb90;

    .line 42
    .line 43
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-object p2, v0, Lq04$a$c;->b:Lpt21;

    .line 56
    .line 57
    iget-object p1, v0, Lq04$a$c;->a:Lvb90;

    .line 58
    .line 59
    check-cast p1, Lvb90;

    .line 60
    .line 61
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object p3, p1

    .line 69
    check-cast p3, Lvb90;

    .line 70
    .line 71
    iput-object p3, v0, Lq04$a$c;->a:Lvb90;

    .line 72
    .line 73
    iput-object p2, v0, Lq04$a$c;->b:Lpt21;

    .line 74
    .line 75
    iput v4, v0, Lq04$a$c;->e:I

    .line 76
    .line 77
    invoke-static {p0, p1, p2, v0}, Lotx0;->a(Lstx0;Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    if-ne p3, v1, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    :goto_1
    check-cast p3, Lvb90;

    .line 85
    .line 86
    instance-of v2, p3, Ly2h1;

    .line 87
    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    const/4 p3, 0x0

    .line 91
    iput-object p3, v0, Lq04$a$c;->a:Lvb90;

    .line 92
    .line 93
    iput-object p3, v0, Lq04$a$c;->b:Lpt21;

    .line 94
    .line 95
    iput v3, v0, Lq04$a$c;->e:I

    .line 96
    .line 97
    invoke-static {p0, p1, p2, v0}, Lhtx0;->a(Ljtx0;Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    if-ne p3, v1, :cond_5

    .line 102
    .line 103
    :goto_2
    return-object v1

    .line 104
    :cond_5
    :goto_3
    check-cast p3, Lvb90;

    .line 105
    .line 106
    :cond_6
    return-object p3
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lq04$a;->g:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Lq04;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lq04$a;

    .line 2
    .line 3
    iget-object v1, p0, Lq04$a;->g:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Lq04$a;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lq04$a;->f:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lq04$a;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final keys(Lpt21;ZZLhap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpt21;",
            "ZZ",
            "Lhap<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lvb90;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 p3, 0x1

    .line 2
    check-cast p4, Llap;

    .line 3
    .line 4
    invoke-static {p0, p1, p2, p3, p4}, Lhtx0;->b(Ljtx0;Lpt21;ZZLlap;)Ljava/io/Serializable;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method
