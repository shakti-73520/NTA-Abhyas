.class public final Lv2v;
.super Ls101;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.gestures.DragGestureDetectorKt$detectHorizontalDragGestures$5"
    f = "DragGestureDetector.kt"
    l = {
        0x2d7,
        0x2da,
        0x2e2
    }
    m = "invokeSuspend"
    v = 0x1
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
.field public a:Lory0;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lbjl0;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lc8s0;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lbjl0;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lc8s0;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lv2v;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv2v;->d:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lv2v;->e:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iput-object p3, p0, Lv2v;->f:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Lv2v;->g:Lkotlin/jvm/functions/Function0;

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
    new-instance v0, Lv2v;

    .line 2
    .line 3
    iget-object v3, p0, Lv2v;->f:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v4, p0, Lv2v;->g:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object v1, p0, Lv2v;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object v2, p0, Lv2v;->e:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lv2v;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lv2v;->c:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lv2v;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv2v;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv2v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lv2v;->b:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    if-eq v1, v4, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object v9, p0

    .line 20
    goto/16 :goto_3

    .line 21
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
    iget-object v1, p0, Lv2v;->a:Lory0;

    .line 31
    .line 32
    iget-object v3, p0, Lv2v;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lk36;

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object v9, p0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object v1, p0, Lv2v;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lk36;

    .line 44
    .line 45
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    move-object v4, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lv2v;->c:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v1, p1

    .line 56
    check-cast v1, Lk36;

    .line 57
    .line 58
    iput-object v1, p0, Lv2v;->c:Ljava/lang/Object;

    .line 59
    .line 60
    iput v4, p0, Lv2v;->b:I

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    invoke-static {v1, p1, p0, v3}, Ldob1;->b(Lk36;ZLhap;I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_3

    .line 68
    .line 69
    move-object v9, p0

    .line 70
    goto :goto_2

    .line 71
    :goto_0
    check-cast p1, Lc8s0;

    .line 72
    .line 73
    new-instance v1, Lory0;

    .line 74
    .line 75
    invoke-direct {v1}, Lory0;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-wide v5, p1, Lc8s0;->a:J

    .line 79
    .line 80
    iget v7, p1, Lc8s0;->i:I

    .line 81
    .line 82
    new-instance v8, Lt2v;

    .line 83
    .line 84
    invoke-direct {v8, v1}, Lt2v;-><init>(Lory0;)V

    .line 85
    .line 86
    .line 87
    iput-object v4, p0, Lv2v;->c:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v1, p0, Lv2v;->a:Lory0;

    .line 90
    .line 91
    iput v3, p0, Lv2v;->b:I

    .line 92
    .line 93
    move-object v9, p0

    .line 94
    invoke-static/range {v4 .. v9}, Ld3v;->c(Lk36;JILt2v;Lrx6;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v0, :cond_5

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    move-object v3, v4

    .line 102
    :goto_1
    check-cast p1, Lc8s0;

    .line 103
    .line 104
    if-eqz p1, :cond_8

    .line 105
    .line 106
    iget-wide v4, p1, Lc8s0;->c:J

    .line 107
    .line 108
    new-instance v6, Lbjl0;

    .line 109
    .line 110
    invoke-direct {v6, v4, v5}, Lbjl0;-><init>(J)V

    .line 111
    .line 112
    .line 113
    iget-object v4, v9, Lv2v;->d:Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    iget v1, v1, Lory0;->a:F

    .line 119
    .line 120
    new-instance v4, Ljava/lang/Float;

    .line 121
    .line 122
    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v9, Lv2v;->e:Lkotlin/jvm/functions/Function2;

    .line 126
    .line 127
    invoke-interface {v1, p1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    iget-wide v4, p1, Lc8s0;->a:J

    .line 131
    .line 132
    new-instance p1, Lu2v;

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    invoke-direct {p1, v1, v6}, Lu2v;-><init>(Lur10;I)V

    .line 136
    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    iput-object v1, v9, Lv2v;->c:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v1, v9, Lv2v;->a:Lory0;

    .line 142
    .line 143
    iput v2, v9, Lv2v;->b:I

    .line 144
    .line 145
    invoke-static {v3, v4, v5, p1, p0}, Ld3v;->k(Lk36;JLu2v;Lrx6;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v0, :cond_6

    .line 150
    .line 151
    :goto_2
    return-object v0

    .line 152
    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_7

    .line 159
    .line 160
    iget-object p1, v9, Lv2v;->f:Lkotlin/jvm/functions/Function0;

    .line 161
    .line 162
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_7
    iget-object p1, v9, Lv2v;->g:Lkotlin/jvm/functions/Function0;

    .line 167
    .line 168
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p1
.end method
