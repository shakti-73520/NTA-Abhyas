.class public final synthetic Lezi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Le7p0;

.field public final synthetic b:I

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lkotlin/Pair;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Lhns;

.field public final synthetic g:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public synthetic constructor <init>(Le7p0;ILkqp;Lkotlin/Pair;Ljava/util/ArrayList;Lhns;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezi;->a:Le7p0;

    iput p2, p0, Lezi;->b:I

    iput-object p3, p0, Lezi;->c:Lkqp;

    iput-object p4, p0, Lezi;->d:Lkotlin/Pair;

    iput-object p5, p0, Lezi;->e:Ljava/util/ArrayList;

    iput-object p6, p0, Lezi;->f:Lhns;

    iput-object p7, p0, Lezi;->g:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lsl6;

    .line 2
    .line 3
    move-object v9, p2

    .line 4
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    and-int/lit8 p2, p1, 0x11

    .line 13
    .line 14
    const/16 p3, 0x10

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq p2, p3, :cond_0

    .line 19
    .line 20
    move p2, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p2, v0

    .line 23
    :goto_0
    and-int/2addr p1, v1

    .line 24
    invoke-interface {v9, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_4

    .line 29
    .line 30
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 31
    .line 32
    iget-object v3, p0, Lezi;->a:Le7p0;

    .line 33
    .line 34
    invoke-virtual {v3}, Le7p0;->l()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget v4, p0, Lezi;->b:I

    .line 39
    .line 40
    if-ne p1, v4, :cond_1

    .line 41
    .line 42
    move v0, v1

    .line 43
    :cond_1
    iget-object p1, p0, Lezi;->c:Lkqp;

    .line 44
    .line 45
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    or-int/2addr p2, p3

    .line 54
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    or-int/2addr p2, p3

    .line 59
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    if-nez p2, :cond_2

    .line 64
    .line 65
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 66
    .line 67
    if-ne p3, p2, :cond_3

    .line 68
    .line 69
    :cond_2
    new-instance p3, Ll0j;

    .line 70
    .line 71
    invoke-direct {p3, p1, v3, v4}, Ll0j;-><init>(Lkqp;Le7p0;I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v9, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    move-object v1, p3

    .line 78
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    new-instance v2, Lm0j;

    .line 81
    .line 82
    iget-object v5, p0, Lezi;->d:Lkotlin/Pair;

    .line 83
    .line 84
    iget-object v6, p0, Lezi;->e:Ljava/util/ArrayList;

    .line 85
    .line 86
    iget-object v7, p0, Lezi;->f:Lhns;

    .line 87
    .line 88
    iget-object v8, p0, Lezi;->g:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 89
    .line 90
    invoke-direct/range {v2 .. v8}, Lm0j;-><init>(Le7p0;ILkotlin/Pair;Ljava/util/ArrayList;Lhns;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 91
    .line 92
    .line 93
    const p1, -0x66add7bd

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v2, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const/16 v10, 0x6000

    .line 101
    .line 102
    const/16 v11, 0x1ec

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    const/4 v3, 0x0

    .line 106
    const-wide/16 v5, 0x0

    .line 107
    .line 108
    const-wide/16 v7, 0x0

    .line 109
    .line 110
    invoke-static/range {v0 .. v11}, Lckb1;->b(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;JJLandroidx/compose/runtime/Composer;II)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method
