.class public final synthetic Ll9a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/khazanaKmm/d;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:Lhqv0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/khazanaKmm/d;Ljava/util/List;ZLhqv0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9a0;->a:Lcom/penpencil/khazanaKmm/d;

    iput-object p2, p0, Ll9a0;->b:Ljava/util/List;

    iput-boolean p3, p0, Ll9a0;->c:Z

    iput-object p4, p0, Ll9a0;->d:Lhqv0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lrrb0;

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
    const/4 v2, 0x0

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    move p1, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v2

    .line 27
    :goto_0
    and-int/2addr p3, v1

    .line 28
    invoke-interface {p2, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    const/16 p1, 0x180

    .line 37
    .line 38
    iget-object p3, p0, Ll9a0;->a:Lcom/penpencil/khazanaKmm/d;

    .line 39
    .line 40
    iget-object v0, p0, Ll9a0;->b:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {p3, v0, p2, p1}, Lc9a0;->a(Lcom/penpencil/khazanaKmm/d;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 43
    .line 44
    .line 45
    iget-boolean p1, p0, Ll9a0;->c:Z

    .line 46
    .line 47
    iget-object v0, p0, Ll9a0;->d:Lhqv0;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    const p1, -0x56efd96c

    .line 52
    .line 53
    .line 54
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {p2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {p1, p2, v2}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-nez p1, :cond_1

    .line 76
    .line 77
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 78
    .line 79
    if-ne v1, p1, :cond_2

    .line 80
    .line 81
    :cond_1
    new-instance v1, Lh9a0;

    .line 82
    .line 83
    invoke-direct {v1, p3}, Lh9a0;-><init>(Lcom/penpencil/khazanaKmm/d;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    invoke-static {v1, p2, v2}, Lidj;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    const p1, -0x56eb7340

    .line 99
    .line 100
    .line 101
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 105
    .line 106
    .line 107
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {p2}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-static {p1, p2, v2}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 119
    .line 120
    .line 121
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1
.end method
