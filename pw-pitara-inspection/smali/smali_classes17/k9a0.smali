.class public final synthetic Lk9a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/penpencil/khazanaKmm/d;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lzr10;

.field public final synthetic e:Z

.field public final synthetic f:Lhqv0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/penpencil/khazanaKmm/d;Lkotlin/jvm/functions/Function2;Lzr10;ZLhqv0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9a0;->a:Ljava/util/List;

    iput-object p2, p0, Lk9a0;->b:Lcom/penpencil/khazanaKmm/d;

    iput-object p3, p0, Lk9a0;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lk9a0;->d:Lzr10;

    iput-boolean p5, p0, Lk9a0;->e:Z

    iput-object p6, p0, Lk9a0;->f:Lhqv0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v2, p2

    .line 4
    check-cast v2, Landroidx/compose/runtime/Composer;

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
    const/4 v7, 0x0

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v7

    .line 28
    :goto_0
    and-int/2addr p2, v0

    .line 29
    invoke-interface {v2, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    iget-object v4, p0, Lk9a0;->a:Ljava/util/List;

    .line 38
    .line 39
    move-object p1, v4

    .line 40
    check-cast p1, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    const p1, -0x5a672f5c

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iget-object v1, p0, Lk9a0;->d:Lzr10;

    .line 56
    .line 57
    iget-object v3, p0, Lk9a0;->b:Lcom/penpencil/khazanaKmm/d;

    .line 58
    .line 59
    iget-object v5, p0, Lk9a0;->c:Lkotlin/jvm/functions/Function2;

    .line 60
    .line 61
    iget-boolean v6, p0, Lk9a0;->e:Z

    .line 62
    .line 63
    invoke-static/range {v0 .. v6}, Lgbp;->a(ILzr10;Landroidx/compose/runtime/Composer;Lcom/penpencil/khazanaKmm/d;Ljava/util/List;Lkotlin/jvm/functions/Function2;Z)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lk9a0;->f:Lhqv0;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-static {p1, v2, v7}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const p1, -0x5a61a0a1

    .line 83
    .line 84
    .line 85
    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1
.end method
