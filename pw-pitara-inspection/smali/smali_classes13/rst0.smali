.class public final synthetic Lrst0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic b:Ld461;

.field public final synthetic c:Lzxb0;

.field public final synthetic d:I

.field public final synthetic e:Lkqp;

.field public final synthetic f:Lw0t0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/model/batch/BatchData;Ld461;Lzxb0;ILkqp;Lw0t0;Lfti0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrst0;->a:Lcom/dashboard/model/batch/BatchData;

    iput-object p2, p0, Lrst0;->b:Ld461;

    iput-object p3, p0, Lrst0;->c:Lzxb0;

    iput p4, p0, Lrst0;->d:I

    iput-object p5, p0, Lrst0;->e:Lkqp;

    iput-object p6, p0, Lrst0;->f:Lw0t0;

    iput-object p7, p0, Lrst0;->g:Lfti0;

    iput-object p8, p0, Lrst0;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v8, p2

    .line 4
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$item"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, p3, :cond_0

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v0

    .line 28
    invoke-interface {v8, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    iget-object p1, p0, Lrst0;->b:Ld461;

    .line 37
    .line 38
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    move-object v1, p1

    .line 43
    check-cast v1, Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 44
    .line 45
    iget p1, p0, Lrst0;->d:I

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/high16 v9, 0x180000

    .line 52
    .line 53
    iget-object v0, p0, Lrst0;->a:Lcom/dashboard/model/batch/BatchData;

    .line 54
    .line 55
    iget-object v2, p0, Lrst0;->c:Lzxb0;

    .line 56
    .line 57
    iget-object v4, p0, Lrst0;->e:Lkqp;

    .line 58
    .line 59
    iget-object v5, p0, Lrst0;->f:Lw0t0;

    .line 60
    .line 61
    iget-object v6, p0, Lrst0;->g:Lfti0;

    .line 62
    .line 63
    iget-object v7, p0, Lrst0;->h:Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    invoke-static/range {v0 .. v9}, Lzst0;->g(Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/model/mahapack/BatchConfigData;Lzxb0;Ljava/lang/Integer;Lkqp;Lw0t0;Lfti0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 70
    .line 71
    .line 72
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1
.end method
