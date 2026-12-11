.class public final Lzix$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.pw.ui.pwui.pwText.EquationViewKt$convertLatexHtmlToSpannableWithCallback$1"
    f = "EquationView.kt"
    l = {
        0xbd,
        0xd1,
        0xd6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzix;->b(Lkqp;Ljava/lang/String;Landroid/widget/TextView;Lhns;IFFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Lhns;

.field public final synthetic g:I

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/text/SpannableStringBuilder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkqp;Ljava/lang/String;Landroid/widget/TextView;Lhns;IFFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Ljava/lang/String;",
            "Landroid/widget/TextView;",
            "Lhns;",
            "IFF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/text/SpannableStringBuilder;",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lzix$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzix$a;->c:Lkqp;

    .line 2
    .line 3
    iput-object p2, p0, Lzix$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lzix$a;->e:Landroid/widget/TextView;

    .line 6
    .line 7
    iput-object p4, p0, Lzix$a;->f:Lhns;

    .line 8
    .line 9
    iput p5, p0, Lzix$a;->g:I

    .line 10
    .line 11
    iput p6, p0, Lzix$a;->h:F

    .line 12
    .line 13
    iput p7, p0, Lzix$a;->i:F

    .line 14
    .line 15
    iput-object p8, p0, Lzix$a;->j:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iput-object p9, p0, Lzix$a;->k:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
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
    new-instance v0, Lzix$a;

    .line 2
    .line 3
    iget-object v8, p0, Lzix$a;->j:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v9, p0, Lzix$a;->k:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v1, p0, Lzix$a;->c:Lkqp;

    .line 8
    .line 9
    iget-object v2, p0, Lzix$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lzix$a;->e:Landroid/widget/TextView;

    .line 12
    .line 13
    iget-object v4, p0, Lzix$a;->f:Lhns;

    .line 14
    .line 15
    iget v5, p0, Lzix$a;->g:I

    .line 16
    .line 17
    iget v6, p0, Lzix$a;->h:F

    .line 18
    .line 19
    iget v7, p0, Lzix$a;->i:F

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lzix$a;-><init>(Lkqp;Ljava/lang/String;Landroid/widget/TextView;Lhns;IFFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lzix$a;->b:Ljava/lang/Object;

    .line 26
    .line 27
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
    invoke-virtual {p0, p1, p2}, Lzix$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzix$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzix$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lzix$a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v1, Lzix$a;->a:I

    .line 10
    .line 11
    iget-object v10, v1, Lzix$a;->j:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget-object v15, v1, Lzix$a;->k:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    const/4 v5, 0x2

    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x0

    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    if-eq v3, v6, :cond_2

    .line 22
    .line 23
    if-eq v3, v5, :cond_1

    .line 24
    .line 25
    if-ne v3, v4, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :catch_0
    move-exception v0

    .line 46
    move-object v14, v7

    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    move-object/from16 v3, p1

    .line 53
    .line 54
    move-object/from16 v16, v0

    .line 55
    .line 56
    move v0, v5

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :try_start_1
    iget-object v12, v1, Lzix$a;->c:Lkqp;

    .line 62
    .line 63
    move v3, v5

    .line 64
    iget-object v5, v1, Lzix$a;->d:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v8, v1, Lzix$a;->e:Landroid/widget/TextView;

    .line 67
    .line 68
    move-object v9, v8

    .line 69
    iget-object v8, v1, Lzix$a;->f:Lhns;

    .line 70
    .line 71
    move-object v11, v9

    .line 72
    iget v9, v1, Lzix$a;->g:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    .line 74
    move-object v13, v7

    .line 75
    :try_start_2
    iget v7, v1, Lzix$a;->h:F
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 76
    .line 77
    move-object v14, v13

    .line 78
    :try_start_3
    iget v13, v1, Lzix$a;->i:F

    .line 79
    .line 80
    move-object/from16 v16, v11

    .line 81
    .line 82
    new-instance v11, Lyix;

    .line 83
    .line 84
    invoke-direct {v11, v12, v15}, Lyix;-><init>(Lkqp;Lkotlin/jvm/functions/Function1;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, v1, Lzix$a;->b:Ljava/lang/Object;

    .line 88
    .line 89
    iput v6, v1, Lzix$a;->a:I

    .line 90
    .line 91
    sget-object v6, Ltnt;->a:Lobs;

    .line 92
    .line 93
    move/from16 v17, v4

    .line 94
    .line 95
    new-instance v4, Lxix;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 96
    .line 97
    move-object/from16 v18, v14

    .line 98
    .line 99
    const/4 v14, 0x0

    .line 100
    move-object/from16 v19, v16

    .line 101
    .line 102
    move-object/from16 v16, v0

    .line 103
    .line 104
    move v0, v3

    .line 105
    move-object v3, v6

    .line 106
    move-object/from16 v6, v19

    .line 107
    .line 108
    :try_start_4
    invoke-direct/range {v4 .. v14}, Lxix;-><init>(Ljava/lang/String;Landroid/widget/TextView;FLhns;ILkotlin/jvm/functions/Function1;Lyix;Lkqp;FLhap;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v4, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-ne v3, v2, :cond_4

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    :goto_0
    check-cast v3, Landroid/text/SpannableStringBuilder;

    .line 119
    .line 120
    invoke-static/range {v16 .. v16}, Lkotlinx/coroutines/f;->f(Lkqp;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_5

    .line 125
    .line 126
    sget-object v4, Ltnt;->a:Lobs;

    .line 127
    .line 128
    sget-object v4, Lykf0;->a:Lwkf0;

    .line 129
    .line 130
    new-instance v5, Lzix$a$a;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 131
    .line 132
    const/4 v14, 0x0

    .line 133
    :try_start_5
    invoke-direct {v5, v15, v3, v14}, Lzix$a$a;-><init>(Lkotlin/jvm/functions/Function1;Landroid/text/SpannableStringBuilder;Lhap;)V

    .line 134
    .line 135
    .line 136
    iput-object v14, v1, Lzix$a;->b:Ljava/lang/Object;

    .line 137
    .line 138
    iput v0, v1, Lzix$a;->a:I

    .line 139
    .line 140
    invoke-static {v4, v5, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 144
    if-ne v0, v2, :cond_5

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :catch_1
    move-exception v0

    .line 148
    goto :goto_1

    .line 149
    :catch_2
    move-exception v0

    .line 150
    const/4 v14, 0x0

    .line 151
    goto :goto_1

    .line 152
    :catch_3
    move-exception v0

    .line 153
    move-object v14, v13

    .line 154
    :goto_1
    sget-object v3, Ltnt;->a:Lobs;

    .line 155
    .line 156
    sget-object v3, Lykf0;->a:Lwkf0;

    .line 157
    .line 158
    new-instance v4, Lzix$a$b;

    .line 159
    .line 160
    invoke-direct {v4, v10, v0, v14}, Lzix$a$b;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Exception;Lhap;)V

    .line 161
    .line 162
    .line 163
    iput-object v14, v1, Lzix$a;->b:Ljava/lang/Object;

    .line 164
    .line 165
    const/4 v5, 0x3

    .line 166
    iput v5, v1, Lzix$a;->a:I

    .line 167
    .line 168
    invoke-static {v3, v4, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-ne v0, v2, :cond_5

    .line 173
    .line 174
    :goto_2
    return-object v2

    .line 175
    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object v0
.end method
