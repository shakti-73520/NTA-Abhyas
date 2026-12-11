.class public final Lstp$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.learn2earn.ui.rewards.components.CouponCardKt$CouponCard$4$1"
    f = "CouponCard.kt"
    l = {
        0x5d,
        0x5e,
        0x60,
        0x62,
        0x63,
        0x64
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lstp;->a(Landroidx/compose/ui/Modifier;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkyp;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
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

.field public final synthetic d:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:F


# direct methods
.method public constructor <init>(ZLww3;Lww3;Lkotlin/jvm/functions/Function0;Lww3;FLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;F",
            "Lhap<",
            "-",
            "Lstp$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lstp$a;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Lstp$a;->c:Lww3;

    .line 4
    .line 5
    iput-object p3, p0, Lstp$a;->d:Lww3;

    .line 6
    .line 7
    iput-object p4, p0, Lstp$a;->e:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p5, p0, Lstp$a;->f:Lww3;

    .line 10
    .line 11
    iput p6, p0, Lstp$a;->g:F

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lstp$a;

    .line 2
    .line 3
    iget-object v5, p0, Lstp$a;->f:Lww3;

    .line 4
    .line 5
    iget v6, p0, Lstp$a;->g:F

    .line 6
    .line 7
    iget-boolean v1, p0, Lstp$a;->b:Z

    .line 8
    .line 9
    iget-object v2, p0, Lstp$a;->c:Lww3;

    .line 10
    .line 11
    iget-object v3, p0, Lstp$a;->d:Lww3;

    .line 12
    .line 13
    iget-object v4, p0, Lstp$a;->e:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lstp$a;-><init>(ZLww3;Lww3;Lkotlin/jvm/functions/Function0;Lww3;FLhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lstp$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lstp$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lstp$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v6, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Lstp$a;->a:I

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/16 v8, 0x12c

    .line 7
    .line 8
    const/16 v9, 0x258

    .line 9
    .line 10
    const/high16 v10, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v11, 0x0

    .line 13
    const/4 v12, 0x6

    .line 14
    const/4 v13, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :pswitch_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :pswitch_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :pswitch_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :pswitch_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :pswitch_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :pswitch_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_6
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-boolean v0, p0, Lstp$a;->b:Z

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    new-instance v0, Ljava/lang/Float;

    .line 62
    .line 63
    invoke-direct {v0, v10}, Ljava/lang/Float;-><init>(F)V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    iput v1, p0, Lstp$a;->a:I

    .line 68
    .line 69
    iget-object v1, p0, Lstp$a;->c:Lww3;

    .line 70
    .line 71
    invoke-virtual {v1, p0, v0}, Lww3;->g(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-ne v0, v6, :cond_0

    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_0
    :goto_0
    new-instance v1, Ljava/lang/Float;

    .line 80
    .line 81
    invoke-direct {v1, v10}, Ljava/lang/Float;-><init>(F)V

    .line 82
    .line 83
    .line 84
    invoke-static {v9, v11, v13, v12}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const/4 v0, 0x2

    .line 89
    iput v0, p0, Lstp$a;->a:I

    .line 90
    .line 91
    iget-object v0, p0, Lstp$a;->d:Lww3;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    const/16 v5, 0xc

    .line 95
    .line 96
    move-object v4, p0

    .line 97
    invoke-static/range {v0 .. v5}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-ne v0, v6, :cond_1

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_1
    :goto_1
    iget-object v0, p0, Lstp$a;->e:Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    new-instance v1, Ljava/lang/Float;

    .line 110
    .line 111
    invoke-direct {v1, v10}, Ljava/lang/Float;-><init>(F)V

    .line 112
    .line 113
    .line 114
    invoke-static {v8, v11, v13, v12}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const/4 v0, 0x3

    .line 119
    iput v0, p0, Lstp$a;->a:I

    .line 120
    .line 121
    iget-object v0, p0, Lstp$a;->f:Lww3;

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    const/16 v5, 0xc

    .line 125
    .line 126
    move-object v4, p0

    .line 127
    invoke-static/range {v0 .. v5}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-ne v0, v6, :cond_6

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_2
    new-instance v1, Ljava/lang/Float;

    .line 135
    .line 136
    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    .line 137
    .line 138
    .line 139
    invoke-static {v8, v11, v13, v12}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const/4 v0, 0x4

    .line 144
    iput v0, p0, Lstp$a;->a:I

    .line 145
    .line 146
    iget-object v0, p0, Lstp$a;->f:Lww3;

    .line 147
    .line 148
    const/4 v3, 0x0

    .line 149
    const/16 v5, 0xc

    .line 150
    .line 151
    move-object v4, p0

    .line 152
    invoke-static/range {v0 .. v5}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-ne v0, v6, :cond_3

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_3
    :goto_2
    new-instance v1, Ljava/lang/Float;

    .line 160
    .line 161
    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    .line 162
    .line 163
    .line 164
    invoke-static {v9, v11, v13, v12}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const/4 v0, 0x5

    .line 169
    iput v0, p0, Lstp$a;->a:I

    .line 170
    .line 171
    iget-object v0, p0, Lstp$a;->c:Lww3;

    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    const/16 v5, 0xc

    .line 175
    .line 176
    move-object v4, p0

    .line 177
    invoke-static/range {v0 .. v5}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-ne v0, v6, :cond_4

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_4
    :goto_3
    new-instance v0, Ljava/lang/Float;

    .line 185
    .line 186
    iget v1, p0, Lstp$a;->g:F

    .line 187
    .line 188
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 189
    .line 190
    .line 191
    iput v12, p0, Lstp$a;->a:I

    .line 192
    .line 193
    iget-object v1, p0, Lstp$a;->d:Lww3;

    .line 194
    .line 195
    invoke-virtual {v1, p0, v0}, Lww3;->g(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-ne v0, v6, :cond_5

    .line 200
    .line 201
    :goto_4
    return-object v6

    .line 202
    :cond_5
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    :cond_6
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    return-object v0

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
