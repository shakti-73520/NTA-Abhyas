.class public final synthetic Lhg00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lfti0;


# direct methods
.method public synthetic constructor <init>(FFIILjava/util/List;IZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhg00;->a:F

    iput p2, p0, Lhg00;->b:F

    iput p3, p0, Lhg00;->c:I

    iput p4, p0, Lhg00;->d:I

    iput-object p5, p0, Lhg00;->e:Ljava/util/List;

    iput p6, p0, Lhg00;->f:I

    iput-boolean p7, p0, Lhg00;->g:Z

    iput p8, p0, Lhg00;->h:I

    iput-object p9, p0, Lhg00;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lhg00;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lhg00;->k:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v11, p2

    .line 4
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    move-object/from16 v0, p3

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "$this$item"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    and-int/lit8 p1, v0, 0x11

    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eq p1, v1, :cond_0

    .line 26
    .line 27
    move p1, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p1, v2

    .line 30
    :goto_0
    and-int/2addr v0, v3

    .line 31
    invoke-interface {v11, v0, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 38
    .line 39
    iget-object p1, p0, Lhg00;->k:Lfti0;

    .line 40
    .line 41
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    iget-object v0, p0, Lhg00;->i:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 64
    .line 65
    if-ne v3, v1, :cond_2

    .line 66
    .line 67
    :cond_1
    new-instance v3, Lxf00;

    .line 68
    .line 69
    invoke-direct {v3, v2, p1, v0}, Lxf00;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    move-object v9, v3

    .line 76
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    iget v0, p0, Lhg00;->a:F

    .line 80
    .line 81
    iget v1, p0, Lhg00;->b:F

    .line 82
    .line 83
    iget v2, p0, Lhg00;->c:I

    .line 84
    .line 85
    iget v3, p0, Lhg00;->d:I

    .line 86
    .line 87
    iget-object v4, p0, Lhg00;->e:Ljava/util/List;

    .line 88
    .line 89
    iget v5, p0, Lhg00;->f:I

    .line 90
    .line 91
    iget-boolean v7, p0, Lhg00;->g:Z

    .line 92
    .line 93
    iget v8, p0, Lhg00;->h:I

    .line 94
    .line 95
    iget-object v10, p0, Lhg00;->j:Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    invoke-static/range {v0 .. v12}, Lpg00;->c(FFIILjava/util/List;IZZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1
.end method
