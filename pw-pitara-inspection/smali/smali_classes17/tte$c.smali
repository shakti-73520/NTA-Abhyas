.class public final Ltte$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.ui.composable.catchup.CatchUpRevisionCompletionPageKt$SecondaryActionWithProgressSweep$1$1"
    f = "CatchUpRevisionCompletionPage.kt"
    l = {
        0x324,
        0x32a,
        0x32f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltte;->i(Ljava/lang/String;FZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public final synthetic b:Z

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

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLww3;ZZLkotlin/jvm/functions/Function0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Ltte$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ltte$c;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Ltte$c;->c:Lww3;

    .line 4
    .line 5
    iput-boolean p3, p0, Ltte$c;->d:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Ltte$c;->e:Z

    .line 8
    .line 9
    iput-object p5, p0, Ltte$c;->f:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Ltte$c;

    .line 2
    .line 3
    iget-boolean v4, p0, Ltte$c;->e:Z

    .line 4
    .line 5
    iget-object v5, p0, Ltte$c;->f:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-boolean v1, p0, Ltte$c;->b:Z

    .line 8
    .line 9
    iget-object v2, p0, Ltte$c;->c:Lww3;

    .line 10
    .line 11
    iget-boolean v3, p0, Ltte$c;->d:Z

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Ltte$c;-><init>(ZLww3;ZZLkotlin/jvm/functions/Function0;Lhap;)V

    .line 15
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
    invoke-virtual {p0, p1, p2}, Ltte$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltte$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltte$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ltte$c;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/high16 v5, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iget-object v6, p0, Ltte$c;->c:Lww3;

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-eq v1, v4, :cond_2

    .line 15
    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object v10, p0

    .line 24
    goto/16 :goto_4

    .line 25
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
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-boolean p1, p0, Ltte$c;->b:Z

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    iget-object p1, v6, Lww3;->d:Lk64;

    .line 52
    .line 53
    iget-object p1, p1, Lk64;->b:Lfti0;

    .line 54
    .line 55
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    cmpl-float p1, p1, v1

    .line 66
    .line 67
    if-lez p1, :cond_4

    .line 68
    .line 69
    iget-object p1, v6, Lww3;->d:Lk64;

    .line 70
    .line 71
    iget-object p1, p1, Lk64;->b:Lfti0;

    .line 72
    .line 73
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    cmpg-float p1, p1, v5

    .line 84
    .line 85
    if-gez p1, :cond_4

    .line 86
    .line 87
    new-instance p1, Ljava/lang/Float;

    .line 88
    .line 89
    invoke-direct {p1, v1}, Ljava/lang/Float;-><init>(F)V

    .line 90
    .line 91
    .line 92
    iput v4, p0, Ltte$c;->a:I

    .line 93
    .line 94
    invoke-virtual {v6, p0, p1}, Lww3;->g(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v0, :cond_4

    .line 99
    .line 100
    :goto_0
    move-object v10, p0

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_5
    iget-boolean p1, p0, Ltte$c;->d:Z

    .line 106
    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    iget-boolean p1, p0, Ltte$c;->e:Z

    .line 110
    .line 111
    if-eqz p1, :cond_7

    .line 112
    .line 113
    :cond_6
    move-object v10, p0

    .line 114
    goto :goto_5

    .line 115
    :cond_7
    iget-object p1, v6, Lww3;->d:Lk64;

    .line 116
    .line 117
    iget-object p1, p1, Lk64;->b:Lfti0;

    .line 118
    .line 119
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    cmpg-float p1, p1, v1

    .line 130
    .line 131
    if-gtz p1, :cond_8

    .line 132
    .line 133
    iput v3, p0, Ltte$c;->a:I

    .line 134
    .line 135
    const-wide/16 v3, 0x1f4

    .line 136
    .line 137
    invoke-static {v3, v4, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v0, :cond_8

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_8
    :goto_2
    iget-object p1, v6, Lww3;->d:Lk64;

    .line 145
    .line 146
    iget-object p1, p1, Lk64;->b:Lfti0;

    .line 147
    .line 148
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    sub-float p1, v5, p1

    .line 159
    .line 160
    const/16 v1, 0x2710

    .line 161
    .line 162
    int-to-float v1, v1

    .line 163
    mul-float/2addr p1, v1

    .line 164
    float-to-int p1, p1

    .line 165
    const/4 v1, 0x0

    .line 166
    if-gez p1, :cond_9

    .line 167
    .line 168
    move p1, v1

    .line 169
    :cond_9
    new-instance v7, Ljava/lang/Float;

    .line 170
    .line 171
    invoke-direct {v7, v5}, Ljava/lang/Float;-><init>(F)V

    .line 172
    .line 173
    .line 174
    const/4 v3, 0x6

    .line 175
    const/4 v4, 0x0

    .line 176
    invoke-static {p1, v1, v4, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    iput v2, p0, Ltte$c;->a:I

    .line 181
    .line 182
    const/4 v9, 0x0

    .line 183
    const/16 v11, 0xc

    .line 184
    .line 185
    iget-object v6, p0, Ltte$c;->c:Lww3;

    .line 186
    .line 187
    move-object v10, p0

    .line 188
    invoke-static/range {v6 .. v11}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-ne p1, v0, :cond_a

    .line 193
    .line 194
    :goto_3
    return-object v0

    .line 195
    :cond_a
    :goto_4
    iget-object p1, v10, Ltte$c;->f:Lkotlin/jvm/functions/Function0;

    .line 196
    .line 197
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object p1

    .line 203
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object p1
.end method
