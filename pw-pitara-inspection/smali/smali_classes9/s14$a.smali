.class public final Ls14$a;
.super Ls14;
.source "SourceFile"

# interfaces
.implements Ljtx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls14;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls14$a$a;,
        Ls14$a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls14;",
        "Ljtx0;"
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Ls14$a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:[Lkotlin/Lazy;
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
.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld1b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lep3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lv0b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lq17;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq17<",
            "Lv0b;",
            "Lv0b;",
            "Ld1b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lq17;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq17<",
            "Luop0;",
            "Lv0b;",
            "Ld1b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ls14$a$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ls14$a$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls14$a;->Companion:Ls14$a$b;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Lr14;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Lr14;-><init>(I)V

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
    const/4 v3, 0x0

    .line 24
    aput-object v3, v1, v2

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    aput-object v0, v1, v2

    .line 31
    .line 32
    sput-object v1, Ls14$a;->i:[Lkotlin/Lazy;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    and-int/lit8 v0, p1, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-ne v2, v0, :cond_2

    .line 1
    invoke-direct {p0}, Ls14;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    .line 2
    iput-object v1, p0, Ls14$a;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Ls14$a;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    iput-object v1, p0, Ls14$a;->c:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iput-object p2, p0, Ls14$a;->c:Ljava/lang/Integer;

    :goto_1
    iput-object p4, p0, Ls14$a;->d:Ljava/util/List;

    .line 3
    invoke-static {}, Lip3;->a()Lep3;

    move-result-object p1

    .line 4
    iput-object p1, p0, Ls14$a;->e:Lep3;

    .line 5
    new-instance p2, Lv0b;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lv0b;-><init>(I)V

    .line 6
    iput-object p2, p0, Ls14$a;->f:Lv0b;

    .line 7
    new-instance p3, Lq17;

    .line 8
    iget-object v0, p0, Ls14$a;->c:Ljava/lang/Integer;

    .line 9
    new-instance v1, Ln14;

    invoke-direct {v1, p0}, Ln14;-><init>(Ls14$a;)V

    .line 10
    invoke-direct {p3, v0, p4, p2, v1}, Lq17;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Object;Lvr10;)V

    .line 11
    iput-object p3, p0, Ls14$a;->g:Lq17;

    .line 12
    new-instance p2, Lq17;

    .line 13
    iget-object p3, p0, Ls14$a;->c:Ljava/lang/Integer;

    .line 14
    new-instance v0, Lo14;

    invoke-direct {v0, p0}, Lo14;-><init>(Ls14$a;)V

    .line 15
    invoke-direct {p2, p3, p4, p1, v0}, Lq17;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Object;Lvr10;)V

    .line 16
    iput-object p2, p0, Ls14$a;->h:Lq17;

    return-void

    :cond_2
    sget-object p2, Ls14$a$a;->a:Ls14$a$a;

    invoke-virtual {p2}, Ls14$a$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 3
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ld1b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "keyframes"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ls14;-><init>()V

    .line 18
    iput-object p1, p0, Ls14$a;->b:Ljava/lang/String;

    .line 19
    iput-object p2, p0, Ls14$a;->c:Ljava/lang/Integer;

    .line 20
    iput-object p3, p0, Ls14$a;->d:Ljava/util/List;

    .line 21
    invoke-static {}, Lip3;->a()Lep3;

    move-result-object p1

    iput-object p1, p0, Ls14$a;->e:Lep3;

    .line 22
    new-instance v0, Lv0b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv0b;-><init>(I)V

    iput-object v0, p0, Ls14$a;->f:Lv0b;

    .line 23
    new-instance v1, Lq17;

    .line 24
    new-instance v2, Lp14;

    invoke-direct {v2, p0}, Lp14;-><init>(Ls14$a;)V

    .line 25
    invoke-direct {v1, p2, p3, v0, v2}, Lq17;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Object;Lvr10;)V

    iput-object v1, p0, Ls14$a;->g:Lq17;

    .line 26
    new-instance v0, Lq17;

    .line 27
    new-instance v1, Lq14;

    invoke-direct {v1, p0}, Lq14;-><init>(Ls14$a;)V

    .line 28
    invoke-direct {v0, p2, p3, p1, v1}, Lq17;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Object;Lvr10;)V

    iput-object v0, p0, Ls14$a;->h:Lq17;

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
    iget-object v0, p0, Ls14$a;->h:Lq17;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lq17;->U(Lj64;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Luop0;

    .line 13
    .line 14
    return-object p1
.end method

.method public final c()Ls14;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ls14$a;

    .line 2
    .line 3
    iget-object v1, p0, Ls14$a;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Ls14$a;->d:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Ls14$a;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Ls14$a;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld1b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ls14$a;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Lj64;)Lv0b;
    .locals 1
    .param p1    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls14$a;->g:Lq17;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lq17;->U(Lj64;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lv0b;

    .line 13
    .line 14
    return-object p1
.end method

.method public final f(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Ls14$a;->d:Ljava/util/List;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ld1b;

    .line 18
    .line 19
    iget-object v4, v3, Ld1b;->b:Lv0b;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v4, p1}, Lv0b;->d(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v3, v3, Ld1b;->c:Lv0b;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v3, p1}, Lv0b;->d(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-void
.end method

.method public final get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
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
    iget-object v0, p0, Ls14$a;->c:Ljava/lang/Integer;

    .line 2
    .line 3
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
