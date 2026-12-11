.class public final Live$a;
.super Ls101;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.ui.composable.catchup.CatchUpRevisionPagerKt$lockedDragDetector$1$1"
    f = "CatchUpRevisionPager.kt"
    l = {
        0x19e,
        0x1a2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Live;->invoke(Ll8s0;Lhap;)Ljava/lang/Object;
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
.field public a:F

.field public b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcv21;

.field public final synthetic f:F

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcv21;FLkotlin/jvm/functions/Function1;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcv21;",
            "F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Live$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Live$a;->e:Lcv21;

    .line 2
    .line 3
    iput p2, p0, Live$a;->f:F

    .line 4
    .line 5
    iput-object p3, p0, Live$a;->g:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Live$a;->h:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Ls101;-><init>(ILhap;)V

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
    new-instance v0, Live$a;

    .line 2
    .line 3
    iget-object v3, p0, Live$a;->g:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v4, p0, Live$a;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Live$a;->e:Lcv21;

    .line 8
    .line 9
    iget v2, p0, Live$a;->f:F

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Live$a;-><init>(Lcv21;FLkotlin/jvm/functions/Function1;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Live$a;->d:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Live$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Live$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Live$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Live$a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk36;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Live$a;->c:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v5, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget v2, p0, Live$a;->b:I

    .line 19
    .line 20
    iget v6, p0, Live$a;->a:F

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lr7s0;->a:Lr7s0;

    .line 42
    .line 43
    iput-object v0, p0, Live$a;->d:Ljava/lang/Object;

    .line 44
    .line 45
    iput v5, p0, Live$a;->c:I

    .line 46
    .line 47
    invoke-static {v0, v4, p1, p0}, Ldob1;->a(Lk36;ZLr7s0;Lhap;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v1, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 55
    move v6, p1

    .line 56
    move v2, v4

    .line 57
    :cond_4
    sget-object p1, Lr7s0;->a:Lr7s0;

    .line 58
    .line 59
    iput-object v0, p0, Live$a;->d:Ljava/lang/Object;

    .line 60
    .line 61
    iput v6, p0, Live$a;->a:F

    .line 62
    .line 63
    iput v2, p0, Live$a;->b:I

    .line 64
    .line 65
    iput v3, p0, Live$a;->c:I

    .line 66
    .line 67
    invoke-interface {v0, p1, p0}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v1, :cond_5

    .line 72
    .line 73
    :goto_1
    return-object v1

    .line 74
    :cond_5
    :goto_2
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lc8s0;

    .line 85
    .line 86
    if-nez p1, :cond_6

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    iget-boolean v7, p1, Lc8s0;->d:Z

    .line 90
    .line 91
    if-eqz v7, :cond_b

    .line 92
    .line 93
    invoke-static {p1, v4}, Lq7s0;->f(Lc8s0;Z)J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    const-wide v9, 0xffffffffL

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    and-long/2addr v7, v9

    .line 103
    long-to-int v7, v7

    .line 104
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    add-float/2addr v6, v7

    .line 109
    iget-object v7, p0, Live$a;->e:Lcv21;

    .line 110
    .line 111
    if-eqz v7, :cond_8

    .line 112
    .line 113
    iget-object v8, v7, Lcv21;->a:Luri0;

    .line 114
    .line 115
    invoke-interface {v8}, Luri0;->getIntValue()I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    iget-object v7, v7, Lcv21;->e:Luri0;

    .line 120
    .line 121
    invoke-interface {v7}, Luri0;->getIntValue()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-lt v8, v7, :cond_7

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    move v7, v4

    .line 129
    goto :goto_4

    .line 130
    :cond_8
    :goto_3
    move v7, v5

    .line 131
    :goto_4
    iget v8, p0, Live$a;->f:F

    .line 132
    .line 133
    if-nez v2, :cond_9

    .line 134
    .line 135
    neg-float v9, v8

    .line 136
    cmpg-float v9, v6, v9

    .line 137
    .line 138
    if-gez v9, :cond_9

    .line 139
    .line 140
    if-eqz v7, :cond_9

    .line 141
    .line 142
    iget-object v2, p0, Live$a;->g:Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    iget-object v9, p0, Live$a;->h:Ljava/lang/String;

    .line 145
    .line 146
    invoke-interface {v2, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move v2, v5

    .line 150
    :cond_9
    if-eqz v7, :cond_a

    .line 151
    .line 152
    neg-float v7, v8

    .line 153
    cmpg-float v7, v6, v7

    .line 154
    .line 155
    if-gez v7, :cond_a

    .line 156
    .line 157
    invoke-virtual {p1}, Lc8s0;->a()V

    .line 158
    .line 159
    .line 160
    :cond_a
    cmpl-float p1, v6, v8

    .line 161
    .line 162
    if-lez p1, :cond_4

    .line 163
    .line 164
    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p1
.end method
