.class public final Lelg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpp41;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lelg1$a;,
        Lelg1$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lelg1$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Z

.field public final d:Ld14;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ld14;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ld14;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lelg1$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lelg1$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lelg1;->Companion:Lelg1$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ZLd14;Ld14;Ld14;Lflg1;)V
    .locals 3

    and-int/lit8 v0, p1, 0x38

    const/4 v1, 0x0

    const/16 v2, 0x38

    if-ne v2, v0, :cond_4

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    iput-object v1, p0, Lelg1;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lelg1;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lelg1;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lelg1;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    const/4 p2, 0x0

    iput-boolean p2, p0, Lelg1;->c:Z

    goto :goto_2

    :cond_2
    iput-boolean p4, p0, Lelg1;->c:Z

    :goto_2
    iput-object p5, p0, Lelg1;->d:Ld14;

    iput-object p6, p0, Lelg1;->e:Ld14;

    iput-object p7, p0, Lelg1;->f:Ld14;

    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_3

    .line 11
    sget-object p1, Lflg1;->Companion:Lflg1$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-byte p1, Lflg1;->b:B

    .line 13
    :goto_3
    iput-byte p1, p0, Lelg1;->g:B

    return-void

    .line 14
    :cond_3
    iget-byte p1, p8, Lflg1;->a:B

    goto :goto_3

    .line 15
    :cond_4
    sget-object p2, Lelg1$a;->a:Lelg1$a;

    invoke-virtual {p2}, Lelg1$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLd14;Ld14;Ld14;B)V
    .locals 1

    .line 1
    const-string v0, "start"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "end"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offset"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lelg1;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lelg1;->b:Ljava/lang/String;

    .line 5
    iput-boolean p3, p0, Lelg1;->c:Z

    .line 6
    iput-object p4, p0, Lelg1;->d:Ld14;

    .line 7
    iput-object p5, p0, Lelg1;->e:Ld14;

    .line 8
    iput-object p6, p0, Lelg1;->f:Ld14;

    .line 9
    iput-byte p7, p0, Lelg1;->g:B

    return-void
.end method


# virtual methods
.method public final contains(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lvb90$a;->a(Lvb90;Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final deepCopy()Lpp41;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lelg1;

    .line 2
    .line 3
    iget-object v1, p0, Lelg1;->d:Ld14;

    .line 4
    .line 5
    invoke-virtual {v1}, Ld14;->k()Ld14;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    iget-object v1, p0, Lelg1;->e:Ld14;

    .line 10
    .line 11
    invoke-virtual {v1}, Ld14;->k()Ld14;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v1, p0, Lelg1;->f:Ld14;

    .line 16
    .line 17
    invoke-virtual {v1}, Ld14;->k()Ld14;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    iget-byte v7, p0, Lelg1;->g:B

    .line 22
    .line 23
    iget-object v1, p0, Lelg1;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lelg1;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v3, p0, Lelg1;->c:Z

    .line 28
    .line 29
    invoke-direct/range {v0 .. v7}, Lelg1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLd14;Ld14;Ld14;B)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final bridge delete(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p1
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
    invoke-static {p0, p1, p2, p3}, Lop41;->a(Lpp41;Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getHidden()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lelg1;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "object"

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
    sget-object p1, Ld1x;->a:Ld1x;

    .line 2
    .line 3
    return-object p1
.end method

.method public final prepareExpressions(Lj64;)V
    .locals 1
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
    iget-object v0, p0, Lelg1;->d:Ld14;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lwry;->prepareExpressions(Lj64;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lelg1;->e:Ld14;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lwry;->prepareExpressions(Lj64;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lelg1;->f:Ld14;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lwry;->prepareExpressions(Lj64;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final proto(Lpt21;Lhap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    sget-object p1, Ly2h1;->a:Ly2h1;

    .line 2
    .line 3
    return-object p1
.end method

.method public final setContents(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lnzo;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lnzo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "contentsBefore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "contentsAfter"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge toKotlin(Lpt21;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lpp41$b;->a(Lpp41;Lpt21;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final v(Ljava/lang/String;Llnw;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Llnw;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget p1, Lop41;->a:I

    .line 2
    .line 3
    return-void
.end method
