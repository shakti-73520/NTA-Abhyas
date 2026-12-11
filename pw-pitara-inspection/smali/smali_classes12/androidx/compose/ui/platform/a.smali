.class public final Landroidx/compose/ui/platform/a;
.super Loak1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/platform/a$a;,
        Landroidx/compose/ui/platform/a$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Landroidx/compose/ui/platform/a;",
        "Loak1;",
        "<init>",
        "()V",
        "b",
        "a",
        "ui"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lrri0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrri0<",
            "Lksi0<",
            "Landroidx/compose/ui/platform/a$b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Loak1;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lg980;->a:Lrri0;

    .line 5
    .line 6
    new-instance v0, Lrri0;

    .line 7
    .line 8
    invoke-direct {v0}, Lrri0;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/compose/ui/platform/a;->a:Lrri0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final d(I)Landroidx/compose/ui/platform/a$b;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/a;->a:Lrri0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lf980;->b(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lksi0;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lksi0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lrri0;->j(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    check-cast v1, Lksi0;

    .line 19
    .line 20
    iget-object p1, v1, Lzal0;->a:[Ljava/lang/Object;

    .line 21
    .line 22
    iget v0, v1, Lzal0;->b:I

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    if-ge v3, v0, :cond_2

    .line 26
    .line 27
    aget-object v4, p1, v3

    .line 28
    .line 29
    move-object v5, v4

    .line 30
    check-cast v5, Landroidx/compose/ui/platform/a$b;

    .line 31
    .line 32
    iget-boolean v5, v5, Landroidx/compose/ui/platform/a$b;->c:Z

    .line 33
    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v4, 0x0

    .line 41
    :goto_1
    check-cast v4, Landroidx/compose/ui/platform/a$b;

    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    new-instance v4, Landroidx/compose/ui/platform/a$b;

    .line 46
    .line 47
    invoke-direct {v4}, Landroidx/compose/ui/platform/a$b;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v4}, Lksi0;->g(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iput-boolean v2, v4, Landroidx/compose/ui/platform/a$b;->c:Z

    .line 54
    .line 55
    return-object v4
.end method

.method public final onCleared()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/platform/a;->a:Lrri0;

    .line 4
    .line 5
    iget-object v2, v1, Lf980;->b:[I

    .line 6
    .line 7
    iget-object v3, v1, Lf980;->c:[Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v1, v1, Lf980;->a:[J

    .line 10
    .line 11
    array-length v4, v1

    .line 12
    add-int/lit8 v4, v4, -0x2

    .line 13
    .line 14
    if-ltz v4, :cond_4

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    move v6, v5

    .line 18
    :goto_0
    aget-wide v7, v1, v6

    .line 19
    .line 20
    not-long v9, v7

    .line 21
    const/4 v11, 0x7

    .line 22
    shl-long/2addr v9, v11

    .line 23
    and-long/2addr v9, v7

    .line 24
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v9, v11

    .line 30
    cmp-long v9, v9, v11

    .line 31
    .line 32
    if-eqz v9, :cond_3

    .line 33
    .line 34
    sub-int v9, v6, v4

    .line 35
    .line 36
    not-int v9, v9

    .line 37
    ushr-int/lit8 v9, v9, 0x1f

    .line 38
    .line 39
    const/16 v10, 0x8

    .line 40
    .line 41
    rsub-int/lit8 v9, v9, 0x8

    .line 42
    .line 43
    move v11, v5

    .line 44
    :goto_1
    if-ge v11, v9, :cond_2

    .line 45
    .line 46
    const-wide/16 v12, 0xff

    .line 47
    .line 48
    and-long/2addr v12, v7

    .line 49
    const-wide/16 v14, 0x80

    .line 50
    .line 51
    cmp-long v12, v12, v14

    .line 52
    .line 53
    if-gez v12, :cond_1

    .line 54
    .line 55
    shl-int/lit8 v12, v6, 0x3

    .line 56
    .line 57
    add-int/2addr v12, v11

    .line 58
    aget v13, v2, v12

    .line 59
    .line 60
    aget-object v12, v3, v12

    .line 61
    .line 62
    check-cast v12, Lksi0;

    .line 63
    .line 64
    iget-object v13, v12, Lzal0;->a:[Ljava/lang/Object;

    .line 65
    .line 66
    iget v12, v12, Lzal0;->b:I

    .line 67
    .line 68
    move v14, v5

    .line 69
    :goto_2
    if-ge v14, v12, :cond_1

    .line 70
    .line 71
    aget-object v15, v13, v14

    .line 72
    .line 73
    check-cast v15, Landroidx/compose/ui/platform/a$b;

    .line 74
    .line 75
    move/from16 v16, v10

    .line 76
    .line 77
    iget-object v10, v15, Landroidx/compose/ui/platform/a$b;->d:Lx4e;

    .line 78
    .line 79
    if-eqz v10, :cond_0

    .line 80
    .line 81
    invoke-interface {v10}, Lx4e;->cancel()V

    .line 82
    .line 83
    .line 84
    :cond_0
    const/4 v10, 0x0

    .line 85
    iput-object v10, v15, Landroidx/compose/ui/platform/a$b;->d:Lx4e;

    .line 86
    .line 87
    iget-object v10, v15, Landroidx/compose/ui/platform/a$b;->a:Lgzc0;

    .line 88
    .line 89
    iget-object v10, v10, Lgzc0;->a:Lkof0;

    .line 90
    .line 91
    const/4 v15, 0x1

    .line 92
    iput-boolean v15, v10, Lkof0;->b:Z

    .line 93
    .line 94
    iput-boolean v5, v10, Lkof0;->a:Z

    .line 95
    .line 96
    invoke-virtual {v10}, Lkof0;->a()V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v14, v14, 0x1

    .line 100
    .line 101
    move/from16 v10, v16

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_1
    move/from16 v16, v10

    .line 105
    .line 106
    shr-long v7, v7, v16

    .line 107
    .line 108
    add-int/lit8 v11, v11, 0x1

    .line 109
    .line 110
    move/from16 v10, v16

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    move v7, v10

    .line 114
    if-ne v9, v7, :cond_4

    .line 115
    .line 116
    :cond_3
    if-eq v6, v4, :cond_4

    .line 117
    .line 118
    add-int/lit8 v6, v6, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    return-void
.end method
