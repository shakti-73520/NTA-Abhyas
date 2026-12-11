.class public final Lxwn0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.reel.composables.OttHorizontalStoryStatusKt$OttHorizontalStoryStatus$4$1"
    f = "OttHorizontalStoryStatus.kt"
    l = {
        0xa2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ln8o0;

.field public final synthetic e:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Luri0;


# direct methods
.method public constructor <init>(Ln8o0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Luri0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln8o0;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/Float;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Luri0;",
            "Lhap<",
            "-",
            "Lxwn0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxwn0;->d:Ln8o0;

    .line 2
    .line 3
    iput-object p2, p0, Lxwn0;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    iput-object p3, p0, Lxwn0;->f:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lxwn0;->g:Luri0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lxwn0;

    .line 2
    .line 3
    iget-object v3, p0, Lxwn0;->f:Lfti0;

    .line 4
    .line 5
    iget-object v4, p0, Lxwn0;->g:Luri0;

    .line 6
    .line 7
    iget-object v1, p0, Lxwn0;->d:Ln8o0;

    .line 8
    .line 9
    iget-object v2, p0, Lxwn0;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lxwn0;-><init>(Ln8o0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Luri0;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lxwn0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxwn0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxwn0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxwn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxwn0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lxwn0;->b:I

    .line 10
    .line 11
    const/high16 v4, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iget-object v5, v0, Lxwn0;->g:Luri0;

    .line 14
    .line 15
    const-wide/16 v6, 0x0

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    iget-object v9, v0, Lxwn0;->d:Ln8o0;

    .line 19
    .line 20
    iget-object v10, v0, Lxwn0;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 21
    .line 22
    const/4 v11, 0x1

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    if-ne v3, v11, :cond_0

    .line 26
    .line 27
    iget v3, v0, Lxwn0;->a:I

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, v0, Lxwn0;->f:Lfti0;

    .line 45
    .line 46
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-interface {v3, v12}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-wide v6, v9, Ln8o0;->b:J

    .line 52
    .line 53
    iput-wide v6, v9, Ln8o0;->c:J

    .line 54
    .line 55
    invoke-interface {v5}, Luri0;->getIntValue()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    new-instance v12, Ljava/lang/Float;

    .line 60
    .line 61
    invoke-direct {v12, v8}, Ljava/lang/Float;-><init>(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v10, v3, v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    :goto_0
    if-ge v12, v3, :cond_2

    .line 69
    .line 70
    new-instance v13, Ljava/lang/Float;

    .line 71
    .line 72
    invoke-direct {v13, v4}, Ljava/lang/Float;-><init>(F)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10, v12, v13}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    add-int/lit8 v12, v12, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    add-int/lit8 v12, v3, 0x1

    .line 82
    .line 83
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    :goto_1
    if-ge v12, v13, :cond_3

    .line 88
    .line 89
    new-instance v14, Ljava/lang/Float;

    .line 90
    .line 91
    invoke-direct {v14, v8}, Ljava/lang/Float;-><init>(F)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10, v12, v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    add-int/lit8 v12, v12, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    :goto_2
    invoke-static {v1}, Lkotlinx/coroutines/f;->f(Lkqp;)Z

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    if-eqz v12, :cond_5

    .line 105
    .line 106
    invoke-interface {v5}, Luri0;->getIntValue()I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    if-ne v12, v3, :cond_5

    .line 111
    .line 112
    invoke-virtual {v9}, Ln8o0;->a()J

    .line 113
    .line 114
    .line 115
    move-result-wide v12

    .line 116
    iget-wide v14, v9, Ln8o0;->b:J

    .line 117
    .line 118
    cmp-long v16, v12, v6

    .line 119
    .line 120
    if-lez v16, :cond_4

    .line 121
    .line 122
    long-to-float v14, v14

    .line 123
    long-to-float v12, v12

    .line 124
    div-float/2addr v14, v12

    .line 125
    invoke-static {v14, v8, v4}, Lkotlin/ranges/f;->f(FFF)F

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    new-instance v13, Ljava/lang/Float;

    .line 130
    .line 131
    invoke-direct {v13, v12}, Ljava/lang/Float;-><init>(F)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10, v3, v13}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :cond_4
    iput-object v1, v0, Lxwn0;->c:Ljava/lang/Object;

    .line 138
    .line 139
    iput v3, v0, Lxwn0;->a:I

    .line 140
    .line 141
    iput v11, v0, Lxwn0;->b:I

    .line 142
    .line 143
    const-wide/16 v12, 0x32

    .line 144
    .line 145
    invoke-static {v12, v13, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    if-ne v12, v2, :cond_3

    .line 150
    .line 151
    return-object v2

    .line 152
    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object v1
.end method
