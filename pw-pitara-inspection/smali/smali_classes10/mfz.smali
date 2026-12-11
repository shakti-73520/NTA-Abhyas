.class public final synthetic Lmfz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfz;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lmfz;->b:Z

    iput-boolean p3, p0, Lmfz;->c:Z

    iput-object p4, p0, Lmfz;->d:Ljava/util/List;

    iput-object p5, p0, Lmfz;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lmfz;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lmfz;->g:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p8, p0, Lmfz;->h:Lfti0;

    iput-object p9, p0, Lmfz;->i:Lfti0;

    iput-object p10, p0, Lmfz;->j:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    const-string p1, "modifier"

    .line 11
    .line 12
    const-string v0, "close"

    .line 13
    .line 14
    invoke-static {p4, v1, p1, p2, v0}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    and-int/lit8 p2, p1, 0x6

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    const/4 p2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p2, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p2

    .line 32
    :cond_1
    and-int/lit16 p2, p1, 0x83

    .line 33
    .line 34
    const/16 p4, 0x82

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    const/4 v2, 0x1

    .line 38
    if-eq p2, p4, :cond_2

    .line 39
    .line 40
    move p2, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move p2, v0

    .line 43
    :goto_1
    and-int/2addr p1, v2

    .line 44
    invoke-interface {p3, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 51
    .line 52
    invoke-static {p3}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    const-string p1, "PI"

    .line 59
    .line 60
    iget-object p2, p0, Lmfz;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    const-string p1, "share"

    .line 69
    .line 70
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move p1, v0

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    :goto_2
    move p1, v2

    .line 80
    :goto_3
    new-instance v0, Lqfz;

    .line 81
    .line 82
    iget-boolean v2, p0, Lmfz;->b:Z

    .line 83
    .line 84
    iget-boolean v3, p0, Lmfz;->c:Z

    .line 85
    .line 86
    iget-object v4, p0, Lmfz;->d:Ljava/util/List;

    .line 87
    .line 88
    iget-object v5, p0, Lmfz;->e:Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    iget-object v6, p0, Lmfz;->f:Lkotlin/jvm/functions/Function2;

    .line 91
    .line 92
    iget-object v7, p0, Lmfz;->g:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 93
    .line 94
    iget-object v8, p0, Lmfz;->h:Lfti0;

    .line 95
    .line 96
    iget-object v9, p0, Lmfz;->i:Lfti0;

    .line 97
    .line 98
    iget-object v10, p0, Lmfz;->j:Lfti0;

    .line 99
    .line 100
    invoke-direct/range {v0 .. v10}, Lqfz;-><init>(Landroidx/compose/ui/Modifier;ZZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lfti0;Lfti0;)V

    .line 101
    .line 102
    .line 103
    const p2, 0x78604106

    .line 104
    .line 105
    .line 106
    invoke-static {p2, v0, p3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    const/16 v8, 0x6000

    .line 111
    .line 112
    const/16 v9, 0xe

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    const/4 v4, 0x0

    .line 116
    const/4 v5, 0x0

    .line 117
    move v2, p1

    .line 118
    move-object v7, p3

    .line 119
    invoke-static/range {v2 .. v9}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_5
    move-object v7, p3

    .line 124
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 125
    .line 126
    .line 127
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1
.end method
