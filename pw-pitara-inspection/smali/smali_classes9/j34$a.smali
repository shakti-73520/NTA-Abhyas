.class public final Lj34$a;
.super Lj34;
.source "SourceFile"

# interfaces
.implements Ljtx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj34;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj34$a$a;,
        Lj34$a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj34;",
        "Ljtx0;"
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lj34$a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final k:[Lkotlin/Lazy;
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
.field public final d:Ljava/util/List;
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

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Luop0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lipp0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lzoi1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lj34$a$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lj34$a$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj34$a;->Companion:Lj34$a$b;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Lg34;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Lg34;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Lh34;

    .line 21
    .line 22
    invoke-direct {v3, v2}, Lh34;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Li34;

    .line 30
    .line 31
    invoke-direct {v4, v2}, Li34;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v4, 0x6

    .line 39
    new-array v4, v4, [Lkotlin/Lazy;

    .line 40
    .line 41
    aput-object v1, v4, v2

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    const/4 v2, 0x0

    .line 45
    aput-object v2, v4, v1

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    aput-object v2, v4, v1

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    aput-object v2, v4, v1

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    aput-object v3, v4, v1

    .line 55
    .line 56
    const/4 v1, 0x5

    .line 57
    aput-object v0, v4, v1

    .line 58
    .line 59
    sput-object v4, Lj34$a;->k:[Lkotlin/Lazy;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Luop0;Lipp0;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_5

    .line 1
    invoke-direct {p0}, Lj34;-><init>()V

    .line 2
    iput-object p2, p0, Lj34$a;->d:Ljava/util/List;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_0

    iput-object v1, p0, Lj34$a;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lj34$a;->e:Ljava/lang/String;

    :goto_0
    and-int/lit8 p3, p1, 0x4

    if-nez p3, :cond_1

    iput-object v1, p0, Lj34$a;->f:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lj34$a;->f:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 p3, p1, 0x8

    if-nez p3, :cond_2

    iput-object v1, p0, Lj34$a;->g:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lj34$a;->g:Ljava/lang/String;

    :goto_2
    and-int/lit8 p3, p1, 0x10

    if-nez p3, :cond_3

    .line 3
    invoke-static {}, Lip3;->a()Lep3;

    move-result-object p3

    .line 4
    iput-object p3, p0, Lj34$a;->h:Luop0;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lj34$a;->h:Luop0;

    :goto_3
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_4

    .line 5
    invoke-static {}, Lhp3;->a()Lgp3;

    move-result-object p1

    .line 6
    iput-object p1, p0, Lj34$a;->i:Lipp0;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Lj34$a;->i:Lipp0;

    .line 7
    :goto_4
    new-instance p1, Lzoi1;

    .line 8
    iget-object p3, p0, Lj34$a;->f:Ljava/lang/Integer;

    .line 9
    new-instance p4, Le34;

    invoke-direct {p4, p0}, Le34;-><init>(Lj34$a;)V

    .line 10
    invoke-direct {p1, p3, p2, p4}, Lzoi1;-><init>(Ljava/lang/Integer;Ljava/util/List;Lapi1;)V

    .line 11
    iput-object p1, p0, Lj34$a;->j:Lzoi1;

    return-void

    :cond_5
    sget-object p2, Lj34$a$a;->a:Lj34$a$a;

    invoke-virtual {p2}, Lj34$a$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "keyframes"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Lj34;-><init>()V

    .line 13
    iput-object p3, p0, Lj34$a;->d:Ljava/util/List;

    .line 14
    iput-object p1, p0, Lj34$a;->e:Ljava/lang/String;

    .line 15
    iput-object p2, p0, Lj34$a;->f:Ljava/lang/Integer;

    .line 16
    iput-object p4, p0, Lj34$a;->g:Ljava/lang/String;

    .line 17
    invoke-static {}, Lip3;->a()Lep3;

    move-result-object p1

    iput-object p1, p0, Lj34$a;->h:Luop0;

    .line 18
    invoke-static {}, Lhp3;->a()Lgp3;

    move-result-object p1

    iput-object p1, p0, Lj34$a;->i:Lipp0;

    .line 19
    new-instance p1, Lzoi1;

    .line 20
    new-instance p4, Lf34;

    invoke-direct {p4, p0}, Lf34;-><init>(Lj34$a;)V

    .line 21
    invoke-direct {p1, p2, p3, p4}, Lzoi1;-><init>(Ljava/lang/Integer;Ljava/util/List;Lapi1;)V

    iput-object p1, p0, Lj34$a;->j:Lzoi1;

    return-void
.end method


# virtual methods
.method public final U(Lj64;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lj34$a;->W(Lj64;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    new-instance p1, Lbjl0;

    .line 11
    .line 12
    invoke-direct {p1, v0, v1}, Lbjl0;-><init>(J)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public final W(Lj64;)J
    .locals 3
    .param p1    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj34$a;->j:Lzoi1;

    .line 7
    .line 8
    iget-object v1, p0, Lj34$a;->g:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v2, p1, Lj64;->a:Lx0f0;

    .line 13
    .line 14
    iget-object v2, v2, Lx0f0;->f:Lrxj;

    .line 15
    .line 16
    invoke-virtual {v2, v1, p1}, Lrxj;->f(Ljava/lang/String;Lj64;)Lj34;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lymw;->p(Lj64;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0

    .line 27
    :cond_0
    invoke-virtual {v0, p1}, Lzoi1;->W(Lj64;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    return-wide v0

    .line 32
    :cond_1
    invoke-virtual {v0, p1}, Lzoi1;->W(Lj64;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0
.end method

.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lj34$a;->e:Ljava/lang/String;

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
    iget-object v0, p0, Lj34$a;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 0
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
    invoke-static {p0, p1, p2, p3}, Lhtx0;->a(Ljtx0;Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lj34$a;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Lj34;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lj34$a;

    .line 2
    .line 3
    iget-object v1, p0, Lj34$a;->f:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Lj34$a;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lj34$a;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lj34$a;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {v0, v3, v1, v4, v2}, Lj34$a;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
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
