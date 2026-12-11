.class public final Ljfg1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.live_class.presentation.ui.composable.transparentTeacherVideo.TransparentTeacherVideoKt$TransparentTeacherVideo$4$1"
    f = "TransparentTeacherVideo.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljfg1$a;
    }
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
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lkb51;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lbjl0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FJFJLcom/penpencil/live_class/presentation/viewmodel/c0$b$a;Lfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FJFJ",
            "Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;",
            "Lfti0<",
            "Lkb51;",
            ">;",
            "Lfti0<",
            "Lbjl0;",
            ">;",
            "Lhap<",
            "-",
            "Ljfg1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Ljfg1;->a:F

    .line 2
    .line 3
    iput-wide p2, p0, Ljfg1;->b:J

    .line 4
    .line 5
    iput p4, p0, Ljfg1;->c:F

    .line 6
    .line 7
    iput-wide p5, p0, Ljfg1;->d:J

    .line 8
    .line 9
    iput-object p7, p0, Ljfg1;->e:Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;

    .line 10
    .line 11
    iput-object p8, p0, Ljfg1;->f:Lfti0;

    .line 12
    .line 13
    iput-object p9, p0, Ljfg1;->g:Lfti0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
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
    new-instance v0, Ljfg1;

    .line 2
    .line 3
    iget-object v8, p0, Ljfg1;->f:Lfti0;

    .line 4
    .line 5
    iget-object v9, p0, Ljfg1;->g:Lfti0;

    .line 6
    .line 7
    iget v1, p0, Ljfg1;->a:F

    .line 8
    .line 9
    iget-wide v2, p0, Ljfg1;->b:J

    .line 10
    .line 11
    iget v4, p0, Ljfg1;->c:F

    .line 12
    .line 13
    iget-wide v5, p0, Ljfg1;->d:J

    .line 14
    .line 15
    iget-object v7, p0, Ljfg1;->e:Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;

    .line 16
    .line 17
    move-object v10, p2

    .line 18
    invoke-direct/range {v0 .. v10}, Ljfg1;-><init>(FJFJLcom/penpencil/live_class/presentation/viewmodel/c0$b$a;Lfti0;Lfti0;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Ljfg1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljfg1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljfg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iget v0, p0, Ljfg1;->a:F

    .line 9
    .line 10
    cmpg-float p1, v0, p1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    iget v2, p0, Ljfg1;->c:F

    .line 14
    .line 15
    iget-wide v3, p0, Ljfg1;->b:J

    .line 16
    .line 17
    const-wide v5, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const/16 v7, 0x20

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    and-long v8, v3, v5

    .line 27
    .line 28
    long-to-int p1, v8

    .line 29
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    mul-float/2addr p1, v0

    .line 34
    int-to-float v8, v1

    .line 35
    mul-float/2addr v8, v2

    .line 36
    sub-float/2addr p1, v8

    .line 37
    shr-long v9, v3, v7

    .line 38
    .line 39
    long-to-int v9, v9

    .line 40
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    mul-float/2addr v9, v0

    .line 45
    sub-float/2addr v9, v8

    .line 46
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-long v8, v0

    .line 51
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    :goto_0
    int-to-long v10, p1

    .line 56
    shl-long/2addr v8, v7

    .line 57
    and-long/2addr v10, v5

    .line 58
    or-long/2addr v8, v10

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    iget-wide v8, p0, Ljfg1;->d:J

    .line 61
    .line 62
    and-long v10, v8, v5

    .line 63
    .line 64
    long-to-int p1, v10

    .line 65
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    mul-float/2addr p1, v0

    .line 70
    shr-long/2addr v8, v7

    .line 71
    long-to-int v8, v8

    .line 72
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    mul-float/2addr v8, v0

    .line 77
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    int-to-long v8, v0

    .line 82
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    goto :goto_0

    .line 87
    :goto_1
    new-instance p1, Lkb51;

    .line 88
    .line 89
    invoke-direct {p1, v8, v9}, Lkb51;-><init>(J)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Ljfg1;->f:Lfti0;

    .line 93
    .line 94
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Ljfg1$a;->a:[I

    .line 98
    .line 99
    iget-object v8, p0, Ljfg1;->e:Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;

    .line 100
    .line 101
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    aget p1, p1, v8

    .line 106
    .line 107
    const/4 v8, 0x1

    .line 108
    if-eq p1, v8, :cond_3

    .line 109
    .line 110
    if-eq p1, v1, :cond_2

    .line 111
    .line 112
    const/4 v8, 0x3

    .line 113
    if-ne p1, v8, :cond_1

    .line 114
    .line 115
    shr-long v8, v3, v7

    .line 116
    .line 117
    long-to-int p1, v8

    .line 118
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Lkb51;

    .line 127
    .line 128
    iget-wide v8, v8, Lkb51;->a:J

    .line 129
    .line 130
    shr-long/2addr v8, v7

    .line 131
    long-to-int v8, v8

    .line 132
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    sub-float/2addr p1, v8

    .line 137
    int-to-float v1, v1

    .line 138
    div-float/2addr p1, v1

    .line 139
    goto :goto_2

    .line 140
    :cond_1
    new-instance p1, Ltok0;

    .line 141
    .line 142
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :cond_2
    shr-long v8, v3, v7

    .line 147
    .line 148
    long-to-int p1, v8

    .line 149
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    sub-float/2addr p1, v2

    .line 154
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lkb51;

    .line 159
    .line 160
    iget-wide v8, v1, Lkb51;->a:J

    .line 161
    .line 162
    shr-long/2addr v8, v7

    .line 163
    long-to-int v1, v8

    .line 164
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    sub-float/2addr p1, v1

    .line 169
    goto :goto_2

    .line 170
    :cond_3
    const/4 p1, 0x0

    .line 171
    add-float/2addr p1, v2

    .line 172
    :goto_2
    and-long/2addr v3, v5

    .line 173
    long-to-int v1, v3

    .line 174
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    sub-float/2addr v1, v2

    .line 179
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lkb51;

    .line 184
    .line 185
    iget-wide v2, v0, Lkb51;->a:J

    .line 186
    .line 187
    and-long/2addr v2, v5

    .line 188
    long-to-int v0, v2

    .line 189
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    sub-float/2addr v1, v0

    .line 194
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    int-to-long v2, p1

    .line 199
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    int-to-long v0, p1

    .line 204
    shl-long/2addr v2, v7

    .line 205
    and-long/2addr v0, v5

    .line 206
    or-long/2addr v0, v2

    .line 207
    iget-object p1, p0, Ljfg1;->g:Lfti0;

    .line 208
    .line 209
    invoke-static {p1, v0, v1}, Lcqp0;->a(Lfti0;J)V

    .line 210
    .line 211
    .line 212
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object p1
.end method
