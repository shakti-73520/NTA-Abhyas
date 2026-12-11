.class public final Lcom/penpencil/uxcc/pdf/a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.pdf.FrameworkPdfRendererView$PageViewHolder$bind$2"
    f = "FrameworkPdfRendererView.kt"
    l = {
        0xef,
        0xfa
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

.field public final synthetic b:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;

.field public final synthetic c:I

.field public final synthetic d:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;

.field public final synthetic e:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$d;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;ILcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$d;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;",
            "I",
            "Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;",
            "Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$d;",
            "I",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/pdf/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/pdf/a;->b:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;

    .line 2
    .line 3
    iput p2, p0, Lcom/penpencil/uxcc/pdf/a;->c:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uxcc/pdf/a;->d:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/uxcc/pdf/a;->e:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$d;

    .line 8
    .line 9
    iput p5, p0, Lcom/penpencil/uxcc/pdf/a;->f:I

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
    new-instance v0, Lcom/penpencil/uxcc/pdf/a;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/penpencil/uxcc/pdf/a;->e:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$d;

    .line 4
    .line 5
    iget v5, p0, Lcom/penpencil/uxcc/pdf/a;->f:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/uxcc/pdf/a;->b:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;

    .line 8
    .line 9
    iget v2, p0, Lcom/penpencil/uxcc/pdf/a;->c:I

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/uxcc/pdf/a;->d:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/uxcc/pdf/a;-><init>(Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;ILcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$d;ILhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/pdf/a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/pdf/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/pdf/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v1, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Lcom/penpencil/uxcc/pdf/a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Lcom/penpencil/uxcc/pdf/a;->e:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$d;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget v6, p0, Lcom/penpencil/uxcc/pdf/a;->c:I

    .line 11
    .line 12
    iget-object v8, p0, Lcom/penpencil/uxcc/pdf/a;->b:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-eq v0, v4, :cond_1

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object p1, v0

    .line 27
    goto/16 :goto_6

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_1
    move-exception v0

    .line 42
    move-object p1, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v8, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->f1:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-static {v6, p1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;

    .line 54
    .line 55
    if-nez p1, :cond_5

    .line 56
    .line 57
    :try_start_2
    sget-object p1, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->k1:Lyop;

    .line 58
    .line 59
    new-instance v0, Lcom/penpencil/uxcc/pdf/a$b;

    .line 60
    .line 61
    invoke-direct {v0, v8, v6, v5}, Lcom/penpencil/uxcc/pdf/a$b;-><init>(Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;ILhap;)V

    .line 62
    .line 63
    .line 64
    iput v4, p0, Lcom/penpencil/uxcc/pdf/a;->a:I

    .line 65
    .line 66
    invoke-static {p1, v0, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_3

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :goto_1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 77
    .line 78
    if-nez v0, :cond_6

    .line 79
    .line 80
    invoke-virtual {v8}, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->getOnPageRenderError()Lkotlin/jvm/functions/Function2;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    new-instance v7, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v7, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_4
    move-object p1, v5

    .line 95
    :goto_2
    if-nez p1, :cond_5

    .line 96
    .line 97
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_5
    move-object v11, p1

    .line 101
    goto :goto_3

    .line 102
    :cond_6
    throw p1

    .line 103
    :goto_3
    iget-object p1, p0, Lcom/penpencil/uxcc/pdf/a;->d:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;

    .line 104
    .line 105
    invoke-virtual {v11, p1}, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_7

    .line 110
    .line 111
    sget p1, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$d;->y:I

    .line 112
    .line 113
    iget p1, p0, Lcom/penpencil/uxcc/pdf/a;->f:I

    .line 114
    .line 115
    invoke-virtual {v3, p1, v11}, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$d;->s(ILcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    :try_start_3
    sget-object p1, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->k1:Lyop;

    .line 119
    .line 120
    new-instance v7, Lcom/penpencil/uxcc/pdf/a$a;

    .line 121
    .line 122
    iget v9, p0, Lcom/penpencil/uxcc/pdf/a;->c:I

    .line 123
    .line 124
    iget v10, p0, Lcom/penpencil/uxcc/pdf/a;->f:I

    .line 125
    .line 126
    const/4 v12, 0x0

    .line 127
    invoke-direct/range {v7 .. v12}, Lcom/penpencil/uxcc/pdf/a$a;-><init>(Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;IILcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;Lhap;)V

    .line 128
    .line 129
    .line 130
    iput v2, p0, Lcom/penpencil/uxcc/pdf/a;->a:I

    .line 131
    .line 132
    invoke-static {p1, v7, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v1, :cond_8

    .line 137
    .line 138
    :goto_4
    return-object v1

    .line 139
    :cond_8
    :goto_5
    check-cast p1, Landroid/graphics/Bitmap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 140
    .line 141
    move-object v5, p1

    .line 142
    goto :goto_7

    .line 143
    :goto_6
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 144
    .line 145
    if-nez v0, :cond_e

    .line 146
    .line 147
    invoke-virtual {v8}, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->getOnPageRenderError()Lkotlin/jvm/functions/Function2;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_9

    .line 152
    .line 153
    new-instance v1, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-direct {v1, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :cond_9
    :goto_7
    if-nez v5, :cond_a

    .line 162
    .line 163
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p1

    .line 166
    :cond_a
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$a0;->b()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eq p1, v6, :cond_b

    .line 171
    .line 172
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 173
    .line 174
    .line 175
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1

    .line 178
    :cond_b
    iput-object v5, v3, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$d;->w:Landroid/graphics/Bitmap;

    .line 179
    .line 180
    iget-object p1, v3, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$d;->u:Landroid/widget/ImageView;

    .line 181
    .line 182
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 183
    .line 184
    .line 185
    iget-boolean p1, v8, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->j1:Z

    .line 186
    .line 187
    if-eqz p1, :cond_c

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_c
    iput-boolean v4, v8, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->j1:Z

    .line 191
    .line 192
    iget-object p1, v8, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->h1:Lkotlin/jvm/functions/Function0;

    .line 193
    .line 194
    if-eqz p1, :cond_d

    .line 195
    .line 196
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    :cond_d
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object p1

    .line 202
    :cond_e
    throw p1
.end method
