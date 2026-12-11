.class public final Lwc3;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.gestures.AnchoredDraggableKt$animateToWithDecay$2"
    f = "AnchoredDraggable.kt"
    l = {
        0x591,
        0x5a3,
        0x5bb
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lvr10<",
        "Ldc3;",
        "Ld4v<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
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

.field public synthetic b:Ldc3;

.field public synthetic c:Ld4v;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lce3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lce3<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:F

.field public final synthetic g:Lf64;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf64<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lory0;

.field public final synthetic i:Lpxr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpxr<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lce3;FLf64;Lory0;Lpxr;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lce3<",
            "Ljava/lang/Object;",
            ">;F",
            "Lf64<",
            "Ljava/lang/Float;",
            ">;",
            "Lory0;",
            "Lpxr<",
            "Ljava/lang/Float;",
            ">;",
            "Lhap<",
            "-",
            "Lwc3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwc3;->e:Lce3;

    .line 2
    .line 3
    iput p2, p0, Lwc3;->f:F

    .line 4
    .line 5
    iput-object p3, p0, Lwc3;->g:Lf64;

    .line 6
    .line 7
    iput-object p4, p0, Lwc3;->h:Lory0;

    .line 8
    .line 9
    iput-object p5, p0, Lwc3;->i:Lpxr;

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ldc3;

    .line 2
    .line 3
    check-cast p2, Ld4v;

    .line 4
    .line 5
    move-object v6, p4

    .line 6
    check-cast v6, Lhap;

    .line 7
    .line 8
    new-instance v0, Lwc3;

    .line 9
    .line 10
    iget-object v4, p0, Lwc3;->h:Lory0;

    .line 11
    .line 12
    iget-object v5, p0, Lwc3;->i:Lpxr;

    .line 13
    .line 14
    iget-object v1, p0, Lwc3;->e:Lce3;

    .line 15
    .line 16
    iget v2, p0, Lwc3;->f:F

    .line 17
    .line 18
    iget-object v3, p0, Lwc3;->g:Lf64;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v6}, Lwc3;-><init>(Lce3;FLf64;Lory0;Lpxr;Lhap;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lwc3;->b:Ldc3;

    .line 24
    .line 25
    iput-object p2, v0, Lwc3;->c:Ld4v;

    .line 26
    .line 27
    iput-object p3, v0, Lwc3;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lwc3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lwc3;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lwc3;->h:Lory0;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v4, :cond_2

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object v1, p0

    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v9, p0, Lwc3;->b:Ldc3;

    .line 47
    .line 48
    iget-object v10, p0, Lwc3;->c:Ld4v;

    .line 49
    .line 50
    iget-object v11, p0, Lwc3;->d:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-interface {v10, v11}, Ld4v;->g(Ljava/lang/Object;)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_c

    .line 61
    .line 62
    new-instance v1, Lory0;

    .line 63
    .line 64
    invoke-direct {v1}, Lory0;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v7, p0, Lwc3;->e:Lce3;

    .line 68
    .line 69
    iget-object v8, v7, Lce3;->j:Lori0;

    .line 70
    .line 71
    invoke-interface {v8}, Lori0;->getFloatValue()F

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_4

    .line 80
    .line 81
    move v7, v6

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    iget-object v7, v7, Lce3;->j:Lori0;

    .line 84
    .line 85
    invoke-interface {v7}, Lori0;->getFloatValue()F

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    :goto_0
    iput v7, v1, Lory0;->a:F

    .line 90
    .line 91
    cmpg-float v8, v7, p1

    .line 92
    .line 93
    if-nez v8, :cond_5

    .line 94
    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :cond_5
    sub-float v8, p1, v7

    .line 98
    .line 99
    move v12, v8

    .line 100
    iget v8, p0, Lwc3;->f:F

    .line 101
    .line 102
    mul-float/2addr v12, v8

    .line 103
    cmpg-float v12, v12, v6

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    if-ltz v12, :cond_6

    .line 107
    .line 108
    cmpg-float v12, v8, v6

    .line 109
    .line 110
    if-nez v12, :cond_7

    .line 111
    .line 112
    :cond_6
    move-object v1, p0

    .line 113
    goto :goto_3

    .line 114
    :cond_7
    iget-object v4, p0, Lwc3;->i:Lpxr;

    .line 115
    .line 116
    invoke-static {v4, v7, v8}, Lrxr;->a(Lpxr;FF)F

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    iget v8, p0, Lwc3;->f:F

    .line 121
    .line 122
    cmpl-float v12, v8, v6

    .line 123
    .line 124
    if-lez v12, :cond_8

    .line 125
    .line 126
    cmpl-float v7, v7, p1

    .line 127
    .line 128
    if-ltz v7, :cond_9

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_8
    cmpg-float v7, v7, p1

    .line 132
    .line 133
    if-gtz v7, :cond_9

    .line 134
    .line 135
    :goto_1
    iget v2, v1, Lory0;->a:F

    .line 136
    .line 137
    const/16 v6, 0x1c

    .line 138
    .line 139
    invoke-static {v6, v2, v8}, Lm64;->a(IFF)Lk64;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    new-instance v6, Lvc3;

    .line 144
    .line 145
    invoke-direct {v6, p1, v1, v9, v5}, Lvc3;-><init>(FLory0;Ldc3;Lory0;)V

    .line 146
    .line 147
    .line 148
    iput-object v13, p0, Lwc3;->b:Ldc3;

    .line 149
    .line 150
    iput-object v13, p0, Lwc3;->c:Ld4v;

    .line 151
    .line 152
    iput v3, p0, Lwc3;->a:I

    .line 153
    .line 154
    const/4 p1, 0x0

    .line 155
    invoke-static {v2, v4, p1, v6, p0}, Luab1;->d(Lk64;Lpxr;ZLkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p1, v0, :cond_c

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_9
    iput-object v13, p0, Lwc3;->b:Ldc3;

    .line 163
    .line 164
    iput-object v13, p0, Lwc3;->c:Ld4v;

    .line 165
    .line 166
    iput v2, p0, Lwc3;->a:I

    .line 167
    .line 168
    iget-object v7, p0, Lwc3;->e:Lce3;

    .line 169
    .line 170
    iget-object v12, p0, Lwc3;->g:Lf64;

    .line 171
    .line 172
    move-object v13, p0

    .line 173
    invoke-static/range {v7 .. v13}, Lmc3;->a(Lce3;FLdc3;Ld4v;Ljava/lang/Object;Lf64;Labb1;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    move-object v1, v13

    .line 178
    if-ne p1, v0, :cond_a

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_a
    :goto_2
    iput v6, v5, Lory0;->a:F

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :goto_3
    iput-object v13, v1, Lwc3;->b:Ldc3;

    .line 185
    .line 186
    iput-object v13, v1, Lwc3;->c:Ld4v;

    .line 187
    .line 188
    iput v4, v1, Lwc3;->a:I

    .line 189
    .line 190
    iget-object v7, v1, Lwc3;->e:Lce3;

    .line 191
    .line 192
    iget-object v12, v1, Lwc3;->g:Lf64;

    .line 193
    .line 194
    move-object v13, v1

    .line 195
    invoke-static/range {v7 .. v13}, Lmc3;->a(Lce3;FLdc3;Ld4v;Ljava/lang/Object;Lf64;Labb1;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-ne p1, v0, :cond_b

    .line 200
    .line 201
    :goto_4
    return-object v0

    .line 202
    :cond_b
    :goto_5
    iput v6, v5, Lory0;->a:F

    .line 203
    .line 204
    :cond_c
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    return-object p1
.end method
