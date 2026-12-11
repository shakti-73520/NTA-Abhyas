.class public final Lsk3$a$a;
.super Ls101;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.AndroidEdgeEffectOverscrollEffect$pointerInputNode$1$1"
    f = "AndroidOverscroll.android.kt"
    l = {
        0x314,
        0x318
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsk3$a;->invoke(Ll8s0;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls101;",
        "Lkotlin/jvm/functions/Function2<",
        "Lk36;",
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lsk3;


# direct methods
.method public constructor <init>(Lsk3;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsk3;",
            "Lhap<",
            "-",
            "Lsk3$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsk3$a$a;->c:Lsk3;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Ls101;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance v0, Lsk3$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lsk3$a$a;->c:Lsk3;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lsk3$a$a;-><init>(Lsk3;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lsk3$a$a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk36;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lsk3$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsk3$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsk3$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lsk3$a$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, p0, Lsk3$a$a;->c:Lsk3;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v5, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lsk3$a$a;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lk36;

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v1, p0, Lsk3$a$a;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lk36;

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lsk3$a$a;->b:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v1, p1

    .line 46
    check-cast v1, Lk36;

    .line 47
    .line 48
    iput-object v1, p0, Lsk3$a$a;->b:Ljava/lang/Object;

    .line 49
    .line 50
    iput v5, p0, Lsk3$a$a;->a:I

    .line 51
    .line 52
    invoke-static {v1, v2, p0, v3}, Ldob1;->b(Lk36;ZLhap;I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    check-cast p1, Lc8s0;

    .line 60
    .line 61
    iget-wide v5, p1, Lc8s0;->a:J

    .line 62
    .line 63
    iput-wide v5, v4, Lsk3;->h:J

    .line 64
    .line 65
    iget-wide v5, p1, Lc8s0;->c:J

    .line 66
    .line 67
    iput-wide v5, v4, Lsk3;->b:J

    .line 68
    .line 69
    :cond_4
    iput-object v1, p0, Lsk3$a$a;->b:Ljava/lang/Object;

    .line 70
    .line 71
    iput v3, p0, Lsk3$a$a;->a:I

    .line 72
    .line 73
    sget-object p1, Lr7s0;->b:Lr7s0;

    .line 74
    .line 75
    invoke-interface {v1, p1, p0}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v0, :cond_5

    .line 80
    .line 81
    :goto_1
    return-object v0

    .line 82
    :cond_5
    :goto_2
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v5, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    move-object v6, p1

    .line 98
    check-cast v6, Ljava/util/Collection;

    .line 99
    .line 100
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    move v7, v2

    .line 105
    :goto_3
    if-ge v7, v6, :cond_7

    .line 106
    .line 107
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    move-object v9, v8

    .line 112
    check-cast v9, Lc8s0;

    .line 113
    .line 114
    iget-boolean v9, v9, Lc8s0;->d:Z

    .line 115
    .line 116
    if-eqz v9, :cond_6

    .line 117
    .line 118
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    move v6, v2

    .line 129
    :goto_4
    if-ge v6, p1, :cond_9

    .line 130
    .line 131
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    move-object v8, v7

    .line 136
    check-cast v8, Lc8s0;

    .line 137
    .line 138
    iget-wide v8, v8, Lc8s0;->a:J

    .line 139
    .line 140
    iget-wide v10, v4, Lsk3;->h:J

    .line 141
    .line 142
    invoke-static {v8, v9, v10, v11}, La8s0;->a(JJ)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-eqz v8, :cond_8

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_9
    const/4 v7, 0x0

    .line 153
    :goto_5
    check-cast v7, Lc8s0;

    .line 154
    .line 155
    if-nez v7, :cond_a

    .line 156
    .line 157
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    move-object v7, p1

    .line 162
    check-cast v7, Lc8s0;

    .line 163
    .line 164
    :cond_a
    if-eqz v7, :cond_b

    .line 165
    .line 166
    iget-wide v8, v7, Lc8s0;->a:J

    .line 167
    .line 168
    iput-wide v8, v4, Lsk3;->h:J

    .line 169
    .line 170
    iget-wide v6, v7, Lc8s0;->c:J

    .line 171
    .line 172
    iput-wide v6, v4, Lsk3;->b:J

    .line 173
    .line 174
    :cond_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_4

    .line 179
    .line 180
    const-wide/16 v0, -0x1

    .line 181
    .line 182
    iput-wide v0, v4, Lsk3;->h:J

    .line 183
    .line 184
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p1
.end method
