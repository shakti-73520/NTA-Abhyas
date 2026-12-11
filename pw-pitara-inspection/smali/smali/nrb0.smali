.class public final Lnrb0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmqb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v5, Lnrb0$a;

    .line 2
    .line 3
    invoke-direct {v5}, Lnrb0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v13, Ld1x;->a:Ld1x;

    .line 7
    .line 8
    sget-object v17, Lmhn0;->a:Lmhn0;

    .line 9
    .line 10
    invoke-static {}, Landroidx/compose/ui/unit/b;->b()Lhns;

    .line 11
    .line 12
    .line 13
    move-result-object v9

    .line 14
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    new-instance v0, Lmqb0;

    .line 21
    .line 22
    new-instance v11, Lkrb0;

    .line 23
    .line 24
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v12, Llrb0;

    .line 28
    .line 29
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    const/16 v18, 0x0

    .line 33
    .line 34
    const/16 v19, 0x0

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    invoke-direct/range {v0 .. v19}, Lmqb0;-><init>(Loqb0;IZFLa0g0;FZLkqp;Lhns;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;IIILmhn0;II)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lnrb0;->a:Lmqb0;

    .line 51
    .line 52
    return-void
.end method

.method public static final a(Landroidx/compose/runtime/Composer;)Lfrb0;
    .locals 5
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v1, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    sget-object v2, Lfrb0;->w:Lk621;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    or-int/2addr v3, v4

    .line 17
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 24
    .line 25
    if-ne v4, v3, :cond_1

    .line 26
    .line 27
    :cond_0
    new-instance v4, Lmrb0;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    invoke-static {v1, v2, v4, p0, v0}, Lg8z0;->b([Ljava/lang/Object;Lh621;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lfrb0;

    .line 42
    .line 43
    return-object p0
.end method
