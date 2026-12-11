.class public final Lxgf$a;
.super Ls101;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.components.CentreDetailsScreenComponentsKt$ZoomableMediaBox$3$1$1"
    f = "CentreDetailsScreenComponents.kt"
    l = {
        0x51f,
        0x521
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxgf;->invoke(Ll8s0;Lhap;)Ljava/lang/Object;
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

.field public final synthetic c:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lkqp;

.field public final synthetic g:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Lbjl0;",
            "Lr64;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lww3;FFLkqp;Lww3;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;FF",
            "Lkqp;",
            "Lww3<",
            "Lbjl0;",
            "Lr64;",
            ">;",
            "Lhap<",
            "-",
            "Lxgf$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxgf$a;->c:Lww3;

    .line 2
    .line 3
    iput p2, p0, Lxgf$a;->d:F

    .line 4
    .line 5
    iput p3, p0, Lxgf$a;->e:F

    .line 6
    .line 7
    iput-object p4, p0, Lxgf$a;->f:Lkqp;

    .line 8
    .line 9
    iput-object p5, p0, Lxgf$a;->g:Lww3;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Ls101;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lxgf$a;

    .line 2
    .line 3
    iget-object v4, p0, Lxgf$a;->f:Lkqp;

    .line 4
    .line 5
    iget-object v5, p0, Lxgf$a;->g:Lww3;

    .line 6
    .line 7
    iget-object v1, p0, Lxgf$a;->c:Lww3;

    .line 8
    .line 9
    iget v2, p0, Lxgf$a;->d:F

    .line 10
    .line 11
    iget v3, p0, Lxgf$a;->e:F

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lxgf$a;-><init>(Lww3;FFLkqp;Lww3;Lhap;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lxgf$a;->b:Ljava/lang/Object;

    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lxgf$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxgf$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxgf$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lxgf$a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk36;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lxgf$a;->a:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v5, :cond_1

    .line 15
    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lxgf$a;->b:Ljava/lang/Object;

    .line 38
    .line 39
    iput v5, p0, Lxgf$a;->a:I

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-static {v0, p1, p0, v3}, Ldob1;->b(Lk36;ZLhap;I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v1, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    iput-object v0, p0, Lxgf$a;->b:Ljava/lang/Object;

    .line 50
    .line 51
    iput v4, p0, Lxgf$a;->a:I

    .line 52
    .line 53
    sget-object p1, Lr7s0;->b:Lr7s0;

    .line 54
    .line 55
    invoke-interface {v0, p1, p0}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v1, :cond_4

    .line 60
    .line 61
    :goto_1
    return-object v1

    .line 62
    :cond_4
    :goto_2
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 63
    .line 64
    invoke-static {p1}, Lqbg1;->f(Landroidx/compose/ui/input/pointer/PointerEvent;)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-static {p1}, Lqbg1;->d(Landroidx/compose/ui/input/pointer/PointerEvent;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v9

    .line 72
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    iget-object v6, p0, Lxgf$a;->c:Lww3;

    .line 81
    .line 82
    if-ge v5, v4, :cond_5

    .line 83
    .line 84
    iget-object v5, v6, Lww3;->d:Lk64;

    .line 85
    .line 86
    iget-object v5, v5, Lk64;->b:Lfti0;

    .line 87
    .line 88
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    const/high16 v7, 0x3f800000    # 1.0f

    .line 99
    .line 100
    cmpl-float v5, v5, v7

    .line 101
    .line 102
    if-gtz v5, :cond_5

    .line 103
    .line 104
    cmpg-float v5, v2, v7

    .line 105
    .line 106
    if-nez v5, :cond_5

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    iget-object v5, v6, Lww3;->d:Lk64;

    .line 110
    .line 111
    iget-object v5, v5, Lk64;->b:Lfti0;

    .line 112
    .line 113
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    mul-float/2addr v5, v2

    .line 124
    iget v2, p0, Lxgf$a;->d:F

    .line 125
    .line 126
    iget v6, p0, Lxgf$a;->e:F

    .line 127
    .line 128
    invoke-static {v5, v2, v6}, Lkotlin/ranges/f;->f(FFF)F

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    new-instance v5, Lxgf$a$a;

    .line 133
    .line 134
    iget-object v8, p0, Lxgf$a;->g:Lww3;

    .line 135
    .line 136
    const/4 v11, 0x0

    .line 137
    iget-object v6, p0, Lxgf$a;->c:Lww3;

    .line 138
    .line 139
    invoke-direct/range {v5 .. v11}, Lxgf$a$a;-><init>(Lww3;FLww3;JLhap;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lxgf$a;->f:Lkqp;

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    invoke-static {v2, v6, v6, v5, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Ljava/lang/Iterable;

    .line 153
    .line 154
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_7

    .line 163
    .line 164
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Lc8s0;

    .line 169
    .line 170
    invoke-static {v5}, Lq7s0;->g(Lc8s0;)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_6

    .line 175
    .line 176
    invoke-virtual {v5}, Lc8s0;->a()V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_7
    :goto_4
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Ljava/lang/Iterable;

    .line 185
    .line 186
    instance-of v2, p1, Ljava/util/Collection;

    .line 187
    .line 188
    if-eqz v2, :cond_8

    .line 189
    .line 190
    move-object v2, p1

    .line 191
    check-cast v2, Ljava/util/Collection;

    .line 192
    .line 193
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_8

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_a

    .line 209
    .line 210
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Lc8s0;

    .line 215
    .line 216
    iget-boolean v2, v2, Lc8s0;->d:Z

    .line 217
    .line 218
    if-eqz v2, :cond_9

    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    return-object p1
.end method
