.class public final Lcyb0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbxb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v5, Lcyb0$a;

    .line 2
    .line 3
    invoke-direct {v5}, Lcyb0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v12, Ld1x;->a:Ld1x;

    .line 7
    .line 8
    sget-object v17, Lmhn0;->a:Lmhn0;

    .line 9
    .line 10
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    invoke-static {}, Landroidx/compose/ui/unit/b;->b()Lhns;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    const/4 v0, 0x0

    .line 21
    const/16 v1, 0xf

    .line 22
    .line 23
    invoke-static {v0, v0, v0, v0, v1}, Luwo;->b(IIIII)J

    .line 24
    .line 25
    .line 26
    move-result-wide v10

    .line 27
    new-instance v0, Lbxb0;

    .line 28
    .line 29
    const/16 v18, 0x0

    .line 30
    .line 31
    const/16 v19, 0x0

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v15, 0x0

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    invoke-direct/range {v0 .. v19}, Lbxb0;-><init>(Lcxb0;IZFLa0g0;FZLkqp;Lhns;JLjava/util/List;IIIZLmhn0;II)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcyb0;->a:Lbxb0;

    .line 48
    .line 49
    return-void
.end method

.method public static final a(ILandroidx/compose/runtime/Composer;I)Lzxb0;
    .locals 4
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    move p0, v0

    .line 7
    :cond_0
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    .line 9
    new-array p2, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v1, Lzxb0;->y:Lk621;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    or-int/2addr v2, v3

    .line 22
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 29
    .line 30
    if-ne v3, v2, :cond_2

    .line 31
    .line 32
    :cond_1
    new-instance v3, Lbyb0;

    .line 33
    .line 34
    invoke-direct {v3, p0}, Lbyb0;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    invoke-static {p2, v1, v3, p1, v0}, Lg8z0;->b([Ljava/lang/Object;Lh621;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lzxb0;

    .line 47
    .line 48
    return-object p0
.end method
