.class public abstract Lu4t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu4t$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lt4t<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, La0c0;->c:La0c0;

    .line 5
    .line 6
    new-instance v1, Lu4t$b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lu4t$b;-><init>(Lu4t;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lu4t;->a:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu4t;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c(Landroidx/compose/runtime/Composer;)Ll4t;
    .locals 3
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v0, -0x7ffd8b

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 5
    .line 6
    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Lu4t$a;

    .line 9
    .line 10
    const v1, -0x384212

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lu4t$a;->c:Lzjj0;

    .line 17
    .line 18
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 29
    .line 30
    if-ne v2, v1, :cond_1

    .line 31
    .line 32
    :cond_0
    new-instance v2, Ll4t;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Ll4t;-><init>(Lu4t;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->d0()V

    .line 41
    .line 42
    .line 43
    check-cast v2, Ll4t;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v0, v0, Lu4t$a;->e:Lthl;

    .line 51
    .line 52
    invoke-virtual {v0, v2, p1, v1}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->d0()V

    .line 56
    .line 57
    .line 58
    return-object v2
.end method

.method public final e()Lx4t;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lx4t;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lu4t$a;

    .line 5
    .line 6
    iget-object v2, v1, Lu4t$a;->d:Ldlj0;

    .line 7
    .line 8
    iget-object v1, v1, Lu4t$a;->c:Lzjj0;

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, Lx4t;-><init>(Ldlj0;Lzjj0;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
