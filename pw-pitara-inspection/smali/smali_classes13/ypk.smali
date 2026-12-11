.class public final synthetic Lypk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/community/presentation/BatchChannelState;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic e:I

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/community/presentation/BatchChannelState;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateList;ILfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lypk;->a:Lcom/community/presentation/BatchChannelState;

    iput-boolean p2, p0, Lypk;->b:Z

    iput-object p3, p0, Lypk;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lypk;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput p5, p0, Lypk;->e:I

    iput-object p6, p0, Lypk;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v5, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    iget-object p1, p0, Lypk;->f:Lfti0;

    .line 37
    .line 38
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    move-object v2, p1

    .line 43
    check-cast v2, Lcom/community/ui/hamburger/NavSelectData;

    .line 44
    .line 45
    sget-object p1, Lcom/community/ui/hamburger/NavSelectData$a;->a:Lcom/community/ui/hamburger/NavSelectData$a;

    .line 46
    .line 47
    iget-object p1, p0, Lypk;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 48
    .line 49
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    iget p3, p0, Lypk;->e:I

    .line 54
    .line 55
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    or-int/2addr p2, v0

    .line 60
    iget-boolean v1, p0, Lypk;->b:Z

    .line 61
    .line 62
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    or-int/2addr p2, v0

    .line 67
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez p2, :cond_1

    .line 72
    .line 73
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 74
    .line 75
    if-ne v0, p2, :cond_2

    .line 76
    .line 77
    :cond_1
    new-instance v0, Lfqk;

    .line 78
    .line 79
    invoke-direct {v0, p3, p1, v1}, Lfqk;-><init>(ILandroidx/compose/runtime/snapshots/SnapshotStateList;Z)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    move-object v4, v0

    .line 86
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    const/16 v6, 0xc00

    .line 89
    .line 90
    iget-object v0, p0, Lypk;->a:Lcom/community/presentation/BatchChannelState;

    .line 91
    .line 92
    iget-object v3, p0, Lypk;->c:Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    invoke-static/range {v0 .. v6}, Lcom/community/ui/hamburger/b;->b(Lcom/community/presentation/BatchChannelState;ZLcom/community/ui/hamburger/NavSelectData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method
