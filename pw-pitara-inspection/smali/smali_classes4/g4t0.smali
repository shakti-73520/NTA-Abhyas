.class public final synthetic Lg4t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lzhm0;

.field public final synthetic b:Lzjm0;

.field public final synthetic c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic d:Lfti0;

.field public final synthetic e:I

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(ILfti0;Lfti0;Lzhm0;Lzjm0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lg4t0;->a:Lzhm0;

    iput-object p5, p0, Lg4t0;->b:Lzjm0;

    iput-object p6, p0, Lg4t0;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iput-object p2, p0, Lg4t0;->d:Lfti0;

    iput p1, p0, Lg4t0;->e:I

    iput-object p3, p0, Lg4t0;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lwpb0;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "$this$item"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 p1, p3, 0x11

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    move p1, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    and-int/2addr p3, v1

    .line 27
    invoke-interface {p2, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 36
    .line 37
    const/high16 p3, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v4, p0, Lg4t0;->a:Lzhm0;

    .line 44
    .line 45
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    iget-object v5, p0, Lg4t0;->b:Lzjm0;

    .line 50
    .line 51
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    or-int/2addr p3, v0

    .line 56
    iget-object v6, p0, Lg4t0;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 57
    .line 58
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    or-int/2addr p3, v0

    .line 63
    iget-object v3, p0, Lg4t0;->d:Lfti0;

    .line 64
    .line 65
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    or-int/2addr p3, v0

    .line 70
    iget v1, p0, Lg4t0;->e:I

    .line 71
    .line 72
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    or-int/2addr p3, v0

    .line 77
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-nez p3, :cond_1

    .line 82
    .line 83
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 84
    .line 85
    if-ne v0, p3, :cond_2

    .line 86
    .line 87
    :cond_1
    new-instance v0, Lc5t0;

    .line 88
    .line 89
    iget-object v2, p0, Lg4t0;->f:Lfti0;

    .line 90
    .line 91
    invoke-direct/range {v0 .. v6}, Lc5t0;-><init>(ILfti0;Lfti0;Lzhm0;Lzjm0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    const/4 p3, 0x6

    .line 100
    invoke-static {p1, v0, v5, p2, p3}, Lzjm0$a;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lzjm0;Landroidx/compose/runtime/Composer;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1
.end method
