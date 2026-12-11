.class public final Lcom/penpencil/kmmclasses/ui/composable/catchup/e$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.ui.composable.catchup.CatchUpRevisionPagerKt$CatchUpRevisionCardSlot$1$1"
    f = "CatchUpRevisionPager.kt"
    l = {
        0x119,
        0x11b,
        0x120
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/kmmclasses/ui/composable/catchup/e;->a(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;FFFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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
.field public a:[F

.field public b:Lww3;

.field public c:F

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:Lbr40;

.field public final synthetic l:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:F


# direct methods
.method public constructor <init>(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;IZLbr40;Lww3;FLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;",
            "IZ",
            "Lbr40;",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;F",
            "Lhap<",
            "-",
            "Lcom/penpencil/kmmclasses/ui/composable/catchup/e$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/e$a;->h:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;

    .line 2
    .line 3
    iput p2, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/e$a;->i:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/e$a;->j:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/e$a;->k:Lbr40;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/e$a;->l:Lww3;

    .line 10
    .line 11
    iput p6, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/e$a;->m:F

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
    new-instance v0, Lcom/penpencil/kmmclasses/ui/composable/catchup/e$a;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/e$a;->l:Lww3;

    .line 4
    .line 5
    iget v6, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/e$a;->m:F

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/e$a;->h:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;

    .line 8
    .line 9
    iget v2, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/e$a;->i:I

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/e$a;->j:Z

    .line 12
    .line 13
    iget-object v4, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/e$a;->k:Lbr40;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/kmmclasses/ui/composable/catchup/e$a;-><init>(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;IZLbr40;Lww3;FLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/kmmclasses/ui/composable/catchup/e$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/kmmclasses/ui/composable/catchup/e$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/kmmclasses/ui/composable/catchup/e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    sget-object v6, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v4, Lcom/penpencil/kmmclasses/ui/composable/catchup/e$a;->g:I

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    iget-object v1, v4, Lcom/penpencil/kmmclasses/ui/composable/catchup/e$a;->l:Lww3;

    .line 9
    .line 10
    const/4 v8, 0x3

    .line 11
    const/4 v9, 0x1

    .line 12
    const/4 v10, 0x2

    .line 13
    const/4 v11, 0x0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    if-eq v0, v9, :cond_2

    .line 17
    .line 18
    if-eq v0, v10, :cond_1

    .line 19
    .line 20
    if-ne v0, v8, :cond_0

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    iget v0, v4, Lcom/penpencil/kmmclasses/ui/composable/catchup/e$a;->f:I

    .line 36
    .line 37
    iget v1, v4, Lcom/penpencil/kmmclasses/ui/composable/catchup/e$a;->e:I

    .line 38
    .line 39
    iget v2, v4, Lcom/penpencil/kmmclasses/ui/composable/catchup/e$a;->d:I

    .line 40
    .line 41
    iget v3, v4, Lcom/penpencil/kmmclasses/ui/composable/catchup/e$a;->c:F

    .line 42
    .line 43
    iget-object v5, v4, Lcom/penpencil/kmmclasses/ui/composable/catchup/e$a;->b:Lww3;

    .line 44
    .line 45
    iget-object v12, v4, Lcom/penpencil/kmmclasses/ui/composable/catchup/e$a;->a:[F

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move v14, v2

    .line 51
    move v15, v3

    .line 52
    move-object/from16 v16, v12

    .line 53
    .line 54
    move v12, v0

    .line 55
    move-object v0, v5

    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v4, Lcom/penpencil/kmmclasses/ui/composable/catchup/e$a;->h:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;

    .line 66
    .line 67
    if-eqz v0, :cond_9

    .line 68
    .line 69
    iget v0, v4, Lcom/penpencil/kmmclasses/ui/composable/catchup/e$a;->i:I

    .line 70
    .line 71
    if-lez v0, :cond_9

    .line 72
    .line 73
    iget-boolean v0, v4, Lcom/penpencil/kmmclasses/ui/composable/catchup/e$a;->j:Z

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_4
    iget-object v0, v4, Lcom/penpencil/kmmclasses/ui/composable/catchup/e$a;->k:Lbr40;

    .line 80
    .line 81
    invoke-interface {v0, v11}, Lbr40;->a(I)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Ljava/lang/Float;

    .line 85
    .line 86
    invoke-direct {v0, v7}, Ljava/lang/Float;-><init>(F)V

    .line 87
    .line 88
    .line 89
    iput v9, v4, Lcom/penpencil/kmmclasses/ui/composable/catchup/e$a;->g:I

    .line 90
    .line 91
    invoke-virtual {v1, v4, v0}, Lww3;->g(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-ne v0, v6, :cond_5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    :goto_0
    sget-object v0, Lcom/penpencil/kmmclasses/ui/composable/catchup/e;->a:[F

    .line 99
    .line 100
    iget v2, v4, Lcom/penpencil/kmmclasses/ui/composable/catchup/e$a;->m:F

    .line 101
    .line 102
    const/16 v3, 0x8

    .line 103
    .line 104
    move-object v12, v1

    .line 105
    move-object v1, v0

    .line 106
    move-object v0, v12

    .line 107
    move v15, v2

    .line 108
    move v12, v3

    .line 109
    move v13, v11

    .line 110
    move v14, v13

    .line 111
    :goto_1
    const/16 v2, 0x2d

    .line 112
    .line 113
    if-ge v13, v12, :cond_7

    .line 114
    .line 115
    aget v3, v1, v13

    .line 116
    .line 117
    mul-float/2addr v3, v15

    .line 118
    new-instance v5, Ljava/lang/Float;

    .line 119
    .line 120
    invoke-direct {v5, v3}, Ljava/lang/Float;-><init>(F)V

    .line 121
    .line 122
    .line 123
    sget-object v3, Llpw;->d:Lkpw;

    .line 124
    .line 125
    invoke-static {v2, v11, v3, v10}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iput-object v1, v4, Lcom/penpencil/kmmclasses/ui/composable/catchup/e$a;->a:[F

    .line 130
    .line 131
    iput-object v0, v4, Lcom/penpencil/kmmclasses/ui/composable/catchup/e$a;->b:Lww3;

    .line 132
    .line 133
    iput v15, v4, Lcom/penpencil/kmmclasses/ui/composable/catchup/e$a;->c:F

    .line 134
    .line 135
    iput v14, v4, Lcom/penpencil/kmmclasses/ui/composable/catchup/e$a;->d:I

    .line 136
    .line 137
    iput v13, v4, Lcom/penpencil/kmmclasses/ui/composable/catchup/e$a;->e:I

    .line 138
    .line 139
    iput v12, v4, Lcom/penpencil/kmmclasses/ui/composable/catchup/e$a;->f:I

    .line 140
    .line 141
    iput v10, v4, Lcom/penpencil/kmmclasses/ui/composable/catchup/e$a;->g:I

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    move-object/from16 v16, v1

    .line 145
    .line 146
    move-object v1, v5

    .line 147
    const/16 v5, 0xc

    .line 148
    .line 149
    invoke-static/range {v0 .. v5}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-ne v1, v6, :cond_6

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    move v1, v13

    .line 157
    :goto_2
    add-int/lit8 v13, v1, 0x1

    .line 158
    .line 159
    move-object/from16 v1, v16

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_7
    new-instance v1, Ljava/lang/Float;

    .line 163
    .line 164
    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Llpw;->d:Lkpw;

    .line 168
    .line 169
    invoke-static {v2, v11, v0, v10}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const/4 v0, 0x0

    .line 174
    iput-object v0, v4, Lcom/penpencil/kmmclasses/ui/composable/catchup/e$a;->a:[F

    .line 175
    .line 176
    iput-object v0, v4, Lcom/penpencil/kmmclasses/ui/composable/catchup/e$a;->b:Lww3;

    .line 177
    .line 178
    iput v8, v4, Lcom/penpencil/kmmclasses/ui/composable/catchup/e$a;->g:I

    .line 179
    .line 180
    const/4 v3, 0x0

    .line 181
    const/16 v5, 0xc

    .line 182
    .line 183
    iget-object v0, v4, Lcom/penpencil/kmmclasses/ui/composable/catchup/e$a;->l:Lww3;

    .line 184
    .line 185
    invoke-static/range {v0 .. v5}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-ne v0, v6, :cond_8

    .line 190
    .line 191
    :goto_3
    return-object v6

    .line 192
    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object v0

    .line 195
    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object v0
.end method
