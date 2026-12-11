.class public final Lntg1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.onboarding.components.TypeWriterTextAnimationKt$animateStringsAsState$1$1"
    f = "TypeWriterTextAnimation.kt"
    l = {
        0x1c,
        0x1f,
        0x22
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

.field public c:I

.field public d:Ljava/lang/CharSequence;

.field public e:I

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhap;Lfti0;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lntg1;->f:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lntg1;->g:Lfti0;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lntg1;

    .line 2
    .line 3
    iget-object v0, p0, Lntg1;->f:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lntg1;->g:Lfti0;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Lntg1;-><init>(Lhap;Lfti0;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lntg1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lntg1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lntg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lntg1;->e:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const-string v3, "null cannot be cast to non-null type T of com.gyanguru.ui.onboarding.components.TypeWriterTextAnimationKt.animateStringsAsState"

    .line 7
    .line 8
    iget-object v4, p0, Lntg1;->g:Lfti0;

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const-wide/16 v7, 0x32

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    if-eq v1, v10, :cond_2

    .line 19
    .line 20
    if-eq v1, v6, :cond_1

    .line 21
    .line 22
    if-ne v1, v5, :cond_0

    .line 23
    .line 24
    iget v1, p0, Lntg1;->b:I

    .line 25
    .line 26
    iget v11, p0, Lntg1;->a:I

    .line 27
    .line 28
    iget-object v12, p0, Lntg1;->d:Ljava/lang/CharSequence;

    .line 29
    .line 30
    check-cast v12, Ljava/lang/CharSequence;

    .line 31
    .line 32
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_7

    .line 36
    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    iget v1, p0, Lntg1;->a:I

    .line 46
    .line 47
    iget-object v11, p0, Lntg1;->d:Ljava/lang/CharSequence;

    .line 48
    .line 49
    check-cast v11, Ljava/lang/CharSequence;

    .line 50
    .line 51
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_2
    iget v1, p0, Lntg1;->c:I

    .line 57
    .line 58
    iget v11, p0, Lntg1;->b:I

    .line 59
    .line 60
    iget v12, p0, Lntg1;->a:I

    .line 61
    .line 62
    iget-object v13, p0, Lntg1;->d:Ljava/lang/CharSequence;

    .line 63
    .line 64
    check-cast v13, Ljava/lang/CharSequence;

    .line 65
    .line 66
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move p1, v9

    .line 74
    :goto_0
    iget-object v1, p0, Lntg1;->f:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eq p1, v11, :cond_a

    .line 81
    .line 82
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/lang/CharSequence;

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-ltz v11, :cond_6

    .line 93
    .line 94
    move v12, p1

    .line 95
    move-object v13, v1

    .line 96
    move v1, v11

    .line 97
    move v11, v9

    .line 98
    :goto_1
    move-object p1, v13

    .line 99
    check-cast p1, Ljava/lang/CharSequence;

    .line 100
    .line 101
    iput-object p1, p0, Lntg1;->d:Ljava/lang/CharSequence;

    .line 102
    .line 103
    iput v12, p0, Lntg1;->a:I

    .line 104
    .line 105
    iput v11, p0, Lntg1;->b:I

    .line 106
    .line 107
    iput v1, p0, Lntg1;->c:I

    .line 108
    .line 109
    iput v10, p0, Lntg1;->e:I

    .line 110
    .line 111
    invoke-static {v7, v8, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v0, :cond_4

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_4
    :goto_2
    invoke-interface {v13, v9, v11}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v4, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    if-eq v11, v1, :cond_5

    .line 129
    .line 130
    add-int/lit8 v11, v11, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    move v1, v12

    .line 134
    move-object v11, v13

    .line 135
    goto :goto_3

    .line 136
    :cond_6
    move-object v11, v1

    .line 137
    move v1, p1

    .line 138
    :goto_3
    const/16 p1, 0x14

    .line 139
    .line 140
    int-to-long v12, p1

    .line 141
    mul-long/2addr v12, v7

    .line 142
    move-object p1, v11

    .line 143
    check-cast p1, Ljava/lang/CharSequence;

    .line 144
    .line 145
    iput-object p1, p0, Lntg1;->d:Ljava/lang/CharSequence;

    .line 146
    .line 147
    iput v1, p0, Lntg1;->a:I

    .line 148
    .line 149
    iput v6, p0, Lntg1;->e:I

    .line 150
    .line 151
    invoke-static {v12, v13, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v0, :cond_7

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_7
    :goto_4
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    move-object v12, v11

    .line 163
    move v11, v1

    .line 164
    move v1, p1

    .line 165
    :goto_5
    if-ge v2, v1, :cond_9

    .line 166
    .line 167
    move-object p1, v12

    .line 168
    check-cast p1, Ljava/lang/CharSequence;

    .line 169
    .line 170
    iput-object p1, p0, Lntg1;->d:Ljava/lang/CharSequence;

    .line 171
    .line 172
    iput v11, p0, Lntg1;->a:I

    .line 173
    .line 174
    iput v1, p0, Lntg1;->b:I

    .line 175
    .line 176
    iput v5, p0, Lntg1;->e:I

    .line 177
    .line 178
    invoke-static {v7, v8, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-ne p1, v0, :cond_8

    .line 183
    .line 184
    :goto_6
    return-object v0

    .line 185
    :cond_8
    :goto_7
    invoke-interface {v12, v9, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v4, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    add-int/2addr v1, v2

    .line 196
    goto :goto_5

    .line 197
    :cond_9
    add-int/lit8 p1, v11, 0x1

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object p1
.end method
