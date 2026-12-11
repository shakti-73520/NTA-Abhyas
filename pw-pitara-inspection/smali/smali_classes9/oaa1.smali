.class public final synthetic Loaa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loaa1;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-boolean p2, p0, Loaa1;->b:Z

    iput-object p3, p0, Loaa1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Loaa1;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ln6p0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v5, p3

    .line 10
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    const-string p4, "$this$HorizontalPager"

    .line 19
    .line 20
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    iget-object p1, p0, Loaa1;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    if-ge p2, p4, :cond_7

    .line 32
    .line 33
    const p4, -0x71866a1c

    .line 34
    .line 35
    .line 36
    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    move-object v0, p4

    .line 44
    check-cast v0, Lcom/studypage/domain/model/CohortBatchesData;

    .line 45
    .line 46
    iget-object p4, p0, Loaa1;->c:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 57
    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    if-ne v2, v3, :cond_1

    .line 61
    .line 62
    :cond_0
    new-instance v2, Lpjm0;

    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    invoke-direct {v2, p4, v1}, Lpjm0;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    and-int/lit8 p4, p3, 0x70

    .line 74
    .line 75
    xor-int/lit8 p4, p4, 0x30

    .line 76
    .line 77
    const/16 v1, 0x20

    .line 78
    .line 79
    if-le p4, v1, :cond_2

    .line 80
    .line 81
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    if-nez p4, :cond_3

    .line 86
    .line 87
    :cond_2
    and-int/lit8 p3, p3, 0x30

    .line 88
    .line 89
    if-ne p3, v1, :cond_4

    .line 90
    .line 91
    :cond_3
    const/4 p3, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    const/4 p3, 0x0

    .line 94
    :goto_0
    iget-object p4, p0, Loaa1;->d:Lkotlin/jvm/functions/Function2;

    .line 95
    .line 96
    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    or-int/2addr p3, v1

    .line 101
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-nez p3, :cond_5

    .line 106
    .line 107
    if-ne v1, v3, :cond_6

    .line 108
    .line 109
    :cond_5
    new-instance v1, Lraa1;

    .line 110
    .line 111
    invoke-direct {v1, p1, p2, p4}, Lraa1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;ILkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    move-object v4, v1

    .line 118
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v7, 0x2

    .line 122
    const/4 v1, 0x0

    .line 123
    move-object v3, v2

    .line 124
    iget-boolean v2, p0, Loaa1;->b:Z

    .line 125
    .line 126
    invoke-static/range {v0 .. v7}, Lhaa1;->a(Lcom/studypage/domain/model/CohortBatchesData;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_7
    const p1, -0x7174f6f6

    .line 134
    .line 135
    .line 136
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 140
    .line 141
    .line 142
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1
.end method
