.class public final Landroidx/compose/ui/viewinterop/AndroidViewHolder$a;
.super Lpgl1$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/viewinterop/AndroidViewHolder;-><init>(Landroid/content/Context;Lx6o;ILzvj0;Landroid/view/View;Landroidx/compose/ui/node/Owner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Landroidx/compose/ui/viewinterop/ViewFactoryHolder;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/viewinterop/ViewFactoryHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$a;->c:Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lpgl1$b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final c(Lugl1;Ljava/util/List;)Lugl1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lugl1;",
            "Ljava/util/List<",
            "Lpgl1;",
            ">;)",
            "Lugl1;"
        }
    .end annotation

    .line 1
    sget-object p2, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->A:Landroidx/compose/ui/viewinterop/AndroidViewHolder$b;

    .line 2
    .line 3
    iget-object p2, p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$a;->c:Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->k(Lugl1;)Lugl1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final e(Lpgl1;Lpgl1$a;)Lpgl1$a;
    .locals 13

    .line 1
    iget-object p1, p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$a;->c:Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->z:Landroidx/compose/ui/node/e;

    .line 4
    .line 5
    iget-object p1, p1, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 6
    .line 7
    iget-object p1, p1, Lyok0;->c:Landroidx/compose/ui/node/c;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->p()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/node/NodeCoordinator;->J(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {v0, v1}, Lcy70;->d(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    shr-long v3, v0, v2

    .line 29
    .line 30
    long-to-int v3, v3

    .line 31
    const/4 v4, 0x0

    .line 32
    if-gez v3, :cond_1

    .line 33
    .line 34
    move v3, v4

    .line 35
    :cond_1
    const-wide v5, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v0, v5

    .line 41
    long-to-int v0, v0

    .line 42
    if-gez v0, :cond_2

    .line 43
    .line 44
    move v0, v4

    .line 45
    :cond_2
    invoke-static {p1}, Lskb0;->d(Lrkb0;)Lrkb0;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Lrkb0;->a()J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    shr-long v9, v7, v2

    .line 54
    .line 55
    long-to-int v1, v9

    .line 56
    and-long/2addr v7, v5

    .line 57
    long-to-int v7, v7

    .line 58
    iget-wide v8, p1, Luuq0;->c:J

    .line 59
    .line 60
    shr-long v10, v8, v2

    .line 61
    .line 62
    long-to-int v10, v10

    .line 63
    and-long/2addr v8, v5

    .line 64
    long-to-int v8, v8

    .line 65
    int-to-float v9, v10

    .line 66
    int-to-float v8, v8

    .line 67
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    int-to-long v9, v9

    .line 72
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    int-to-long v11, v8

    .line 77
    shl-long v8, v9, v2

    .line 78
    .line 79
    and-long/2addr v11, v5

    .line 80
    or-long/2addr v8, v11

    .line 81
    invoke-virtual {p1, v8, v9}, Landroidx/compose/ui/node/NodeCoordinator;->J(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    invoke-static {v8, v9}, Lcy70;->d(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v8

    .line 89
    shr-long v10, v8, v2

    .line 90
    .line 91
    long-to-int p1, v10

    .line 92
    sub-int/2addr v1, p1

    .line 93
    if-gez v1, :cond_3

    .line 94
    .line 95
    move v1, v4

    .line 96
    :cond_3
    and-long/2addr v5, v8

    .line 97
    long-to-int p1, v5

    .line 98
    sub-int/2addr v7, p1

    .line 99
    if-gez v7, :cond_4

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    move v4, v7

    .line 103
    :goto_0
    if-nez v3, :cond_5

    .line 104
    .line 105
    if-nez v0, :cond_5

    .line 106
    .line 107
    if-nez v1, :cond_5

    .line 108
    .line 109
    if-nez v4, :cond_5

    .line 110
    .line 111
    :goto_1
    return-object p2

    .line 112
    :cond_5
    new-instance p1, Lpgl1$a;

    .line 113
    .line 114
    invoke-virtual {p2}, Lpgl1$a;->a()Lr280;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v2, v3, v0, v1, v4}, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->i(Lr280;IIII)Lr280;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {p2}, Lpgl1$a;->b()Lr280;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-static {p2, v3, v0, v1, v4}, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->i(Lr280;IIII)Lr280;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-direct {p1, v2, p2}, Lpgl1$a;-><init>(Lr280;Lr280;)V

    .line 131
    .line 132
    .line 133
    return-object p1
.end method
