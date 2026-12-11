.class public final Lqqg1;
.super Ljs10;
.source "SourceFile"

# interfaces
.implements Lpqg1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqqg1$a;
    }
.end annotation


# static fields
.field public static final H:Lqqg1$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic L:[Ldx90;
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
.field public final E:Lya61;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final F:Lrqg1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public G:Le4j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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
    const-class v2, Lqqg1;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string/jumbo v3, "withDispatchReceiver"

    .line 12
    .line 13
    .line 14
    const-string v4, "getWithDispatchReceiver()Lorg/jetbrains/kotlin/descriptors/impl/TypeAliasConstructorDescriptor;"

    .line 15
    .line 16
    invoke-direct {v0, v2, v3, v4}, Lihu0;-><init>(Lgu90;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lq2z0;->i(Lhhu0;)Lgx90;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    new-array v1, v1, [Ldx90;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    aput-object v0, v1, v2

    .line 28
    .line 29
    sput-object v1, Lqqg1;->L:[Ldx90;

    .line 30
    .line 31
    new-instance v0, Lqqg1$a;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lqqg1;->H:Lqqg1$a;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Lya61;Lrqg1;Le4j;Lpqg1;Li94;Lvid$a;Lsu51;)V
    .locals 7

    .line 1
    sget-object v5, Lux51;->e:Lzfj0;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p2

    .line 5
    move-object v4, p4

    .line 6
    move-object v1, p5

    .line 7
    move-object v2, p6

    .line 8
    move-object v6, p7

    .line 9
    invoke-direct/range {v0 .. v6}, Ljs10;-><init>(Li94;Lvid$a;Lvxr;Lgs10;Lzfj0;Lsu51;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lqqg1;->E:Lya61;

    .line 13
    .line 14
    iput-object v3, v0, Lqqg1;->F:Lrqg1;

    .line 15
    .line 16
    invoke-interface {v3}, Lehg0;->m0()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iput-boolean p2, v0, Ljs10;->s:Z

    .line 21
    .line 22
    new-instance p2, Lqqg1$b;

    .line 23
    .line 24
    invoke-direct {p2, p0, p3}, Lqqg1$b;-><init>(Lqqg1;Le4j;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, p2}, Lya61;->d(Lkotlin/jvm/functions/Function0;)Le6e0$f;

    .line 28
    .line 29
    .line 30
    iput-object p3, v0, Lqqg1;->G:Le4j;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final F()Le4j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lqqg1;->G:Le4j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic I0(Lvxr;Lyjh0;Lm2t;)Lgs10;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lqqg1;->T0(Lvxr;Lyjh0;Lm2t;)Lpqg1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge synthetic J(Lo7j;Lyjh0;Lvhs;)Lvid;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lqqg1;->T0(Lvxr;Lyjh0;Lm2t;)Lpqg1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final K0(Li94;Lvid$a;Lvxr;Lgs10;Lzfj0;Lsu51;)Ljs10;
    .locals 8

    .line 1
    const-string p4, "newOwner"

    .line 2
    .line 3
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "kind"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p3, "annotations"

    .line 12
    .line 13
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p3, "source"

    .line 17
    .line 18
    invoke-static {p6, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v6, Lvid$a;->a:Lvid$a;

    .line 22
    .line 23
    if-eq p2, v6, :cond_0

    .line 24
    .line 25
    sget-object p3, Lvid$a;->d:Lvid$a;

    .line 26
    .line 27
    :cond_0
    new-instance v0, Lqqg1;

    .line 28
    .line 29
    iget-object v2, p0, Lqqg1;->F:Lrqg1;

    .line 30
    .line 31
    iget-object v3, p0, Lqqg1;->G:Le4j;

    .line 32
    .line 33
    iget-object v1, p0, Lqqg1;->E:Lya61;

    .line 34
    .line 35
    move-object v4, p0

    .line 36
    move-object v5, p1

    .line 37
    move-object v7, p6

    .line 38
    invoke-direct/range {v0 .. v7}, Lqqg1;-><init>(Lya61;Lrqg1;Le4j;Lpqg1;Li94;Lvid$a;Lsu51;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public final L()Lo7j;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lqqg1;->G:Le4j;

    .line 2
    .line 3
    invoke-interface {v0}, Lxxo;->L()Lo7j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "underlyingConstructorDescriptor.constructedClass"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final T0(Lvxr;Lyjh0;Lm2t;)Lpqg1;
    .locals 2
    .param p1    # Lvxr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lyjh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lm2t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "newOwner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "modality"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "visibility"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "kind"

    .line 17
    .line 18
    sget-object v1, Lvid$a;->b:Lvid$a;

    .line 19
    .line 20
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lysg1;->b:Lysg1;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljs10;->O0(Lysg1;)Ljs10$a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Ljs10$a;->o(Lvxr;)Lgs10$a;

    .line 30
    .line 31
    .line 32
    iput-object p2, v0, Ljs10$a;->c:Lyjh0;

    .line 33
    .line 34
    invoke-virtual {v0, p3}, Ljs10$a;->j(Lm2t;)Lgs10$a;

    .line 35
    .line 36
    .line 37
    iput-object v1, v0, Ljs10$a;->f:Lvid$a;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-boolean p1, v0, Ljs10$a;->m:Z

    .line 41
    .line 42
    iget-object p1, v0, Ljs10$a;->x:Ljs10;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljs10;->L0(Ljs10$a;)Ljs10;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string p2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptor"

    .line 49
    .line 50
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast p1, Lpqg1;

    .line 54
    .line 55
    return-object p1
.end method

.method public final U0()Lpqg1;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0}, Ljs10;->a()Lgs10;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptor"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lpqg1;

    .line 11
    .line 12
    return-object v0
.end method

.method public final V0(Lysg1;)Lqqg1;
    .locals 2
    .param p1    # Lysg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "substitutor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ljs10;->b(Lysg1;)Lgs10;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptorImpl"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Lqqg1;

    .line 16
    .line 17
    iget-object v0, p1, Ljs10;->g:Lsma0;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lysg1;->d(Lsma0;)Lysg1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "create(substitutedTypeAliasConstructor.returnType)"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lqqg1;->G:Le4j;

    .line 32
    .line 33
    invoke-interface {v1}, Le4j;->a()Le4j;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1, v0}, Le4j;->b(Lysg1;)Le4j;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1

    .line 45
    :cond_0
    iput-object v0, p1, Lqqg1;->G:Le4j;

    .line 46
    .line 47
    return-object p1
.end method

.method public final bridge synthetic a()Lgs10;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lqqg1;->U0()Lpqg1;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Lpid;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqqg1;->U0()Lpqg1;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Lvid;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lqqg1;->U0()Lpqg1;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Lvxr;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lqqg1;->U0()Lpqg1;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic b(Lysg1;)Lgs10;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lqqg1;->V0(Lysg1;)Lqqg1;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic b(Lysg1;)Lxxo;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic b(Lysg1;)Lxxr;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lqqg1;->V0(Lysg1;)Lqqg1;

    move-result-object p1

    return-object p1
.end method

.method public final f()Ltcj;
    .locals 1

    .line 1
    iget-object v0, p0, Lqqg1;->F:Lrqg1;

    return-object v0
.end method

.method public final f()Lvxr;
    .locals 1

    .line 2
    iget-object v0, p0, Lqqg1;->F:Lrqg1;

    return-object v0
.end method

.method public final getReturnType()Lsma0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljs10;->g:Lsma0;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final p0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqqg1;->G:Le4j;

    .line 2
    .line 3
    invoke-interface {v0}, Lxxo;->p0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final bridge synthetic s0()Lxxr;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqqg1;->U0()Lpqg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
