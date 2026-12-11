.class public final Lm6m1$c$a;
.super Ls101;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.utils.ZoomableImagePreviewKt$ZoomableImagePreview$4$4$1$1"
    f = "ZoomableImagePreview.kt"
    l = {
        0x77,
        0x79
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm6m1$c;->invoke(Ll8s0;Lhap;)Ljava/lang/Object;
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

.field public final synthetic c:Lori0;

.field public final synthetic d:Lori0;

.field public final synthetic e:Lori0;

.field public final synthetic f:Lori0;

.field public final synthetic g:Lkqp;


# direct methods
.method public constructor <init>(Lori0;Lori0;Lori0;Lori0;Lkqp;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm6m1$c$a;->c:Lori0;

    .line 2
    .line 3
    iput-object p2, p0, Lm6m1$c$a;->d:Lori0;

    .line 4
    .line 5
    iput-object p3, p0, Lm6m1$c$a;->e:Lori0;

    .line 6
    .line 7
    iput-object p4, p0, Lm6m1$c$a;->f:Lori0;

    .line 8
    .line 9
    iput-object p5, p0, Lm6m1$c$a;->g:Lkqp;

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
    new-instance v0, Lm6m1$c$a;

    .line 2
    .line 3
    iget-object v4, p0, Lm6m1$c$a;->f:Lori0;

    .line 4
    .line 5
    iget-object v5, p0, Lm6m1$c$a;->g:Lkqp;

    .line 6
    .line 7
    iget-object v1, p0, Lm6m1$c$a;->c:Lori0;

    .line 8
    .line 9
    iget-object v2, p0, Lm6m1$c$a;->d:Lori0;

    .line 10
    .line 11
    iget-object v3, p0, Lm6m1$c$a;->e:Lori0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lm6m1$c$a;-><init>(Lori0;Lori0;Lori0;Lori0;Lkqp;Lhap;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lm6m1$c$a;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lm6m1$c$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lm6m1$c$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lm6m1$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lm6m1$c$a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk36;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lm6m1$c$a;->a:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lm6m1$c$a;->b:Ljava/lang/Object;

    .line 37
    .line 38
    iput v4, p0, Lm6m1$c$a;->a:I

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    const/4 v2, 0x3

    .line 42
    invoke-static {v0, p1, p0, v2}, Ldob1;->b(Lk36;ZLhap;I)Ljava/lang/Object;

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
    iput-object v0, p0, Lm6m1$c$a;->b:Ljava/lang/Object;

    .line 50
    .line 51
    iput v3, p0, Lm6m1$c$a;->a:I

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
    iget-object v2, p0, Lm6m1$c$a;->c:Lori0;

    .line 65
    .line 66
    invoke-interface {v2}, Lori0;->getFloatValue()F

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-static {p1}, Lqbg1;->f(Landroidx/compose/ui/input/pointer/PointerEvent;)F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    mul-float/2addr v5, v4

    .line 75
    invoke-interface {v2, v5}, Lori0;->setFloatValue(F)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v2}, Lori0;->getFloatValue()F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const/high16 v5, 0x3f800000    # 1.0f

    .line 83
    .line 84
    cmpl-float v4, v4, v5

    .line 85
    .line 86
    iget-object v6, p0, Lm6m1$c$a;->e:Lori0;

    .line 87
    .line 88
    iget-object v7, p0, Lm6m1$c$a;->d:Lori0;

    .line 89
    .line 90
    if-lez v4, :cond_5

    .line 91
    .line 92
    invoke-static {p1}, Lqbg1;->d(Landroidx/compose/ui/input/pointer/PointerEvent;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    invoke-interface {v7}, Lori0;->getFloatValue()F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    const/16 v8, 0x20

    .line 101
    .line 102
    shr-long v8, v4, v8

    .line 103
    .line 104
    long-to-int v8, v8

    .line 105
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    add-float/2addr v8, v2

    .line 110
    invoke-interface {v7, v8}, Lori0;->setFloatValue(F)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v6}, Lori0;->getFloatValue()F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    const-wide v7, 0xffffffffL

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    and-long/2addr v4, v7

    .line 123
    long-to-int v4, v4

    .line 124
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    add-float/2addr v4, v2

    .line 129
    invoke-interface {v6, v4}, Lori0;->setFloatValue(F)V

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Lm6m1$c$a;->f:Lori0;

    .line 133
    .line 134
    invoke-interface {v2}, Lori0;->getFloatValue()F

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    invoke-static {p1}, Lqbg1;->e(Landroidx/compose/ui/input/pointer/PointerEvent;)F

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    add-float/2addr v5, v4

    .line 143
    invoke-interface {v2, v5}, Lori0;->setFloatValue(F)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    invoke-interface {v2, v5}, Lori0;->setFloatValue(F)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v7, v5}, Lori0;->setFloatValue(F)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v6, v5}, Lori0;->setFloatValue(F)V

    .line 154
    .line 155
    .line 156
    :goto_3
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    instance-of v2, p1, Ljava/util/Collection;

    .line 161
    .line 162
    if-eqz v2, :cond_6

    .line 163
    .line 164
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_6

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_8

    .line 180
    .line 181
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Lc8s0;

    .line 186
    .line 187
    iget-boolean v2, v2, Lc8s0;->d:Z

    .line 188
    .line 189
    if-eqz v2, :cond_7

    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    return-object p1
.end method
