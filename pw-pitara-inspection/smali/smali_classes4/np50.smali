.class public final Lnp50;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.revenueShared.fullScreenStatusViewer.composable.HorizontalStoryStatusKt$HorizontalStoryStatus$2$1$1$1"
    f = "HorizontalStoryStatus.kt"
    l = {
        0x6d,
        0x79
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

.field public final synthetic b:Li7p0;

.field public final synthetic c:I

.field public final synthetic d:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;


# direct methods
.method public constructor <init>(Li7p0;ILandroidx/compose/runtime/snapshots/SnapshotStateList;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7p0;",
            "I",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/Float;",
            ">;",
            "Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;",
            "Lhap<",
            "-",
            "Lnp50;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnp50;->b:Li7p0;

    .line 2
    .line 3
    iput p2, p0, Lnp50;->c:I

    .line 4
    .line 5
    iput-object p3, p0, Lnp50;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 6
    .line 7
    iput-object p4, p0, Lnp50;->e:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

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
    new-instance v0, Lnp50;

    .line 2
    .line 3
    iget-object v3, p0, Lnp50;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    iget-object v4, p0, Lnp50;->e:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 6
    .line 7
    iget-object v1, p0, Lnp50;->b:Li7p0;

    .line 8
    .line 9
    iget v2, p0, Lnp50;->c:I

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lnp50;-><init>(Li7p0;ILandroidx/compose/runtime/snapshots/SnapshotStateList;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lnp50;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnp50;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnp50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lnp50;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, p0, Lnp50;->e:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget v6, p0, Lnp50;->c:I

    .line 11
    .line 12
    iget-object v7, p0, Lnp50;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eq v1, v5, :cond_1

    .line 17
    .line 18
    if-ne v1, v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    :goto_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lnp50;->b:Li7p0;

    .line 37
    .line 38
    invoke-virtual {p1}, Li7p0;->k()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/high16 v8, 0x3f800000    # 1.0f

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    if-ne v1, v6, :cond_9

    .line 46
    .line 47
    new-instance p1, Ljava/lang/Float;

    .line 48
    .line 49
    invoke-direct {p1, v9}, Ljava/lang/Float;-><init>(F)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v6, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    :goto_1
    if-ge p1, v6, :cond_3

    .line 57
    .line 58
    new-instance v1, Ljava/lang/Float;

    .line 59
    .line 60
    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, p1, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    add-int/lit8 p1, p1, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    add-int/lit8 p1, v6, 0x1

    .line 70
    .line 71
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    :goto_2
    if-ge p1, v1, :cond_4

    .line 76
    .line 77
    new-instance v8, Ljava/lang/Float;

    .line 78
    .line 79
    invoke-direct {v8, v9}, Ljava/lang/Float;-><init>(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, p1, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    add-int/lit8 p1, p1, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    iput v5, p0, Lnp50;->a:I

    .line 89
    .line 90
    new-instance p1, Lw2s0;

    .line 91
    .line 92
    invoke-direct {p1, v4, v2}, Lw2s0;-><init>(Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Lhap;)V

    .line 93
    .line 94
    .line 95
    const-wide/16 v8, 0x1388

    .line 96
    .line 97
    invoke-static {v8, v9, p1, p0}, Lgof1;->c(JLkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v0, :cond_5

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_5
    :goto_3
    invoke-virtual {v4}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->C()J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    new-instance p1, Ljava/lang/Long;

    .line 109
    .line 110
    invoke-direct {p1, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v8

    .line 117
    const-wide/16 v10, 0x0

    .line 118
    .line 119
    cmp-long v1, v8, v10

    .line 120
    .line 121
    if-lez v1, :cond_6

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_6
    move-object p1, v2

    .line 125
    :goto_4
    if-eqz p1, :cond_7

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v8

    .line 131
    goto :goto_5

    .line 132
    :cond_7
    const-wide/16 v8, 0x1

    .line 133
    .line 134
    :goto_5
    invoke-virtual {v4}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->z()J

    .line 135
    .line 136
    .line 137
    move-result-wide v10

    .line 138
    long-to-float p1, v10

    .line 139
    long-to-float v1, v8

    .line 140
    div-float/2addr p1, v1

    .line 141
    new-instance v1, Ljava/lang/Float;

    .line 142
    .line 143
    invoke-direct {v1, p1}, Ljava/lang/Float;-><init>(F)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v6, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    cmp-long p1, v10, v8

    .line 150
    .line 151
    if-ltz p1, :cond_8

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_8
    iput v3, p0, Lnp50;->a:I

    .line 155
    .line 156
    const-wide/16 v8, 0x32

    .line 157
    .line 158
    invoke-static {v8, v9, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v0, :cond_5

    .line 163
    .line 164
    :goto_6
    return-object v0

    .line 165
    :cond_9
    invoke-virtual {v4}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->L()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Li7p0;->k()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-ge v6, v0, :cond_a

    .line 173
    .line 174
    invoke-virtual {p1}, Li7p0;->k()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    new-instance v0, Ljava/lang/Float;

    .line 179
    .line 180
    invoke-direct {v0, v9}, Ljava/lang/Float;-><init>(F)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, p1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    new-instance p1, Ljava/lang/Float;

    .line 187
    .line 188
    invoke-direct {p1, v8}, Ljava/lang/Float;-><init>(F)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v6, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_a
    new-instance p1, Ljava/lang/Float;

    .line 196
    .line 197
    invoke-direct {p1, v9}, Ljava/lang/Float;-><init>(F)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v6, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object p1
.end method
