.class public final synthetic Llfn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfn;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-boolean p2, p0, Llfn;->b:Z

    iput-object p3, p0, Llfn;->c:Ljava/lang/String;

    iput-object p4, p0, Llfn;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Llfn;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    move-object v2, p2

    .line 4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    move-object v7, p3

    .line 7
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p4, Ljava/lang/Integer;

    .line 10
    .line 11
    const-string p2, "$unused$var$"

    .line 12
    .line 13
    const-string p3, "close"

    .line 14
    .line 15
    invoke-static {p4, p1, p2, v2, p3}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    and-int/lit8 p2, p1, 0x30

    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    const/16 p2, 0x20

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 p2, 0x10

    .line 33
    .line 34
    :goto_0
    or-int/2addr p1, p2

    .line 35
    :cond_1
    and-int/lit16 p2, p1, 0x91

    .line 36
    .line 37
    const/16 p3, 0x90

    .line 38
    .line 39
    if-eq p2, p3, :cond_2

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 p2, 0x0

    .line 44
    :goto_1
    and-int/lit8 p3, p1, 0x1

    .line 45
    .line 46
    invoke-interface {v7, p3, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_7

    .line 51
    .line 52
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 53
    .line 54
    iget-object v0, p0, Llfn;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    :cond_3
    move-object p3, p2

    .line 61
    check-cast p3, Lq561;

    .line 62
    .line 63
    invoke-virtual {p3}, Lq561;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    if-eqz p4, :cond_4

    .line 68
    .line 69
    invoke-virtual {p3}, Lq561;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    move-object p4, p3

    .line 74
    check-cast p4, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;

    .line 75
    .line 76
    invoke-virtual {p4}, Lpn31;->getSelected()Z

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    if-eqz p4, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    const/4 p3, 0x0

    .line 84
    :goto_2
    const-string p2, "<this>"

    .line 85
    .line 86
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->indexOf(Ljava/lang/Object;)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    iget-object p3, p0, Llfn;->d:Lkotlin/jvm/functions/Function2;

    .line 98
    .line 99
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p4

    .line 103
    or-int/2addr p2, p4

    .line 104
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p4

    .line 108
    if-nez p2, :cond_5

    .line 109
    .line 110
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 111
    .line 112
    if-ne p4, p2, :cond_6

    .line 113
    .line 114
    :cond_5
    new-instance p4, Lufn;

    .line 115
    .line 116
    iget-object p2, p0, Llfn;->e:Lfti0;

    .line 117
    .line 118
    invoke-direct {p4, p2, v0, p3}, Lufn;-><init>(Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v7, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    move-object v6, p4

    .line 125
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 126
    .line 127
    shl-int/lit8 p1, p1, 0x3

    .line 128
    .line 129
    and-int/lit16 p1, p1, 0x380

    .line 130
    .line 131
    or-int/lit16 v8, p1, 0x6000

    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    iget-boolean v4, p0, Llfn;->b:Z

    .line 135
    .line 136
    iget-object v5, p0, Llfn;->c:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static/range {v0 .. v8}, Lwk80;->j(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 139
    .line 140
    .line 141
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 145
    .line 146
    .line 147
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p1
.end method
