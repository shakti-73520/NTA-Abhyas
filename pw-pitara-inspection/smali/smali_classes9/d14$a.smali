.class public final Ld14$a;
.super Ld14;
.source "SourceFile"

# interfaces
.implements Ljtx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld14;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld14$a$a;,
        Ld14$a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld14;",
        "Ljtx0;"
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Ld14$a$b;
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
.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnmi1;",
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

.field public final h:Lpmi1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ld14$a$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ld14$a$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld14$a;->Companion:Ld14$a$b;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Lc14;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Lc14;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x4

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
    const/4 v0, 0x3

    .line 33
    aput-object v2, v1, v0

    .line 34
    .line 35
    sput-object v1, Ld14$a;->i:[Lkotlin/Lazy;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_3

    .line 1
    invoke-direct {p0}, Ld14;-><init>()V

    .line 2
    iput-object p4, p0, Ld14$a;->d:Ljava/util/List;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_0

    iput-object v1, p0, Ld14$a;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Ld14$a;->e:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Ld14$a;->f:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Ld14$a;->f:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_2

    iput-object v1, p0, Ld14$a;->g:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p3, p0, Ld14$a;->g:Ljava/lang/String;

    .line 3
    :goto_2
    new-instance p1, Lpmi1;

    .line 4
    iget-object p2, p0, Ld14$a;->f:Ljava/lang/Integer;

    .line 5
    new-instance p3, La14;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-direct {p1, p2, p4, p3}, Lpmi1;-><init>(Ljava/lang/Integer;Ljava/util/List;Lqmi1;)V

    .line 7
    iput-object p1, p0, Ld14$a;->h:Lpmi1;

    return-void

    :cond_3
    sget-object p2, Ld14$a$a;->a:Ld14$a$a;

    invoke-virtual {p2}, Ld14$a$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    .line 8
    invoke-direct {p0}, Ld14;-><init>()V

    .line 9
    iput-object p3, p0, Ld14$a;->d:Ljava/util/List;

    .line 10
    iput-object p1, p0, Ld14$a;->e:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Ld14$a;->f:Ljava/lang/Integer;

    .line 12
    iput-object p4, p0, Ld14$a;->g:Ljava/lang/String;

    .line 13
    new-instance p1, Lpmi1;

    .line 14
    new-instance p4, Lb14;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 15
    invoke-direct {p1, p2, p3, p4}, Lpmi1;-><init>(Ljava/lang/Integer;Ljava/util/List;Lqmi1;)V

    iput-object p1, p0, Ld14$a;->h:Lpmi1;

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
    invoke-virtual {p0, p1}, Ld14$a;->Z(Lj64;)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final Z(Lj64;)F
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
    iget-object v0, p0, Ld14$a;->h:Lpmi1;

    .line 7
    .line 8
    iget-object v1, p0, Ld14$a;->g:Ljava/lang/String;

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
    invoke-virtual {v2, v1, p1}, Lrxj;->d(Ljava/lang/String;Lj64;)Ld14;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lymw;->j(Lj64;)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_0
    invoke-virtual {v0, p1}, Lpmi1;->Z(Lj64;)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_1
    invoke-virtual {v0, p1}, Lpmi1;->Z(Lj64;)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ld14$a;->e:Ljava/lang/String;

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
            "Lnmi1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ld14$a;->d:Ljava/util/List;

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
    iget-object v0, p0, Ld14$a;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Ld14;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ld14$a;

    .line 2
    .line 3
    iget-object v1, p0, Ld14$a;->f:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Ld14$a;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ld14$a;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ld14$a;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {v0, v3, v1, v4, v2}, Ld14$a;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;)V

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
