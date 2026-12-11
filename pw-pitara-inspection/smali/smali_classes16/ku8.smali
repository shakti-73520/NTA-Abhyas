.class public final Lku8;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.BatchListingViewModel$logCareerPassProductCardClicked$1"
    f = "BatchListingViewModel.kt"
    l = {
        0xa91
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
.field public a:Lcp8;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public final synthetic e:Lcom/penpencil/batchlisting/b;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lku8;->e:Lcom/penpencil/batchlisting/b;

    .line 2
    .line 3
    iput-object p2, p0, Lku8;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lku8;->g:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lku8;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lku8;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lku8;->j:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lku8;->k:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean p8, p0, Lku8;->l:Z

    .line 16
    .line 17
    iput-object p9, p0, Lku8;->m:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lku8;->n:Ljava/lang/String;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Labb1;-><init>(ILhap;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 12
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
    new-instance v0, Lku8;

    .line 2
    .line 3
    iget-object v9, p0, Lku8;->m:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v10, p0, Lku8;->n:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lku8;->e:Lcom/penpencil/batchlisting/b;

    .line 8
    .line 9
    iget-object v2, p0, Lku8;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lku8;->g:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lku8;->h:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lku8;->i:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lku8;->j:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Lku8;->k:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v8, p0, Lku8;->l:Z

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lku8;-><init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lhap;)V

    .line 25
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
    invoke-virtual {p0, p1, p2}, Lku8;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lku8;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lku8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lku8;->d:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lku8;->e:Lcom/penpencil/batchlisting/b;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lku8;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, v0, Lku8;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, v0, Lku8;->a:Lcp8;

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v7, p1

    .line 24
    .line 25
    move-object v9, v1

    .line 26
    :goto_0
    move-object v8, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v4, Lcom/penpencil/batchlisting/b;->D:Lkotlin/Lazy;

    .line 40
    .line 41
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v5, v2

    .line 46
    check-cast v5, Lcp8;

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/b;->getUserId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v5, v0, Lku8;->a:Lcp8;

    .line 53
    .line 54
    iput-object v2, v0, Lku8;->b:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v6, v0, Lku8;->f:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v6, v0, Lku8;->c:Ljava/lang/String;

    .line 59
    .line 60
    iput v3, v0, Lku8;->d:I

    .line 61
    .line 62
    invoke-virtual {v4, v0}, Lcom/penpencil/batchlisting/b;->G(Lhap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    if-ne v7, v1, :cond_2

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_2
    move-object v9, v6

    .line 70
    goto :goto_0

    .line 71
    :goto_1
    move-object v10, v7

    .line 72
    check-cast v10, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/b;->D()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    iget-boolean v1, v0, Lku8;->l:Z

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v18

    .line 86
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/b;->getUserId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    xor-int/2addr v1, v3

    .line 95
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v19

    .line 99
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v11, v0, Lku8;->g:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v13, v0, Lku8;->h:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v14, v0, Lku8;->i:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v15, v0, Lku8;->j:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v1, v0, Lku8;->k:Ljava/lang/String;

    .line 111
    .line 112
    move-object/from16 v16, v1

    .line 113
    .line 114
    invoke-static/range {v8 .. v19}, Lcp8;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/util/LinkedHashMap;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string v2, "product_type"

    .line 119
    .line 120
    const-string v3, "career_pass"

    .line 121
    .line 122
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    const-string v2, "product_name"

    .line 126
    .line 127
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    iget-object v2, v0, Lku8;->m:Ljava/lang/String;

    .line 131
    .line 132
    const-string v3, ""

    .line 133
    .line 134
    if-nez v2, :cond_3

    .line 135
    .line 136
    sget-object v2, Lzx81;->a:Lzx81;

    .line 137
    .line 138
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 139
    .line 140
    .line 141
    move-object v2, v3

    .line 142
    :cond_3
    const-string v4, "cta_text"

    .line 143
    .line 144
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    const-string v2, "cta_type"

    .line 148
    .line 149
    const-string v4, "button"

    .line 150
    .line 151
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    const-string v2, "destination_page_name"

    .line 155
    .line 156
    iget-object v4, v0, Lku8;->n:Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    sget-object v2, Lzx81;->a:Lzx81;

    .line 162
    .line 163
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 164
    .line 165
    .line 166
    const-string v4, "current_plan_price"

    .line 167
    .line 168
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    const-string v4, "<this>"

    .line 172
    .line 173
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string v2, "current_plan_id"

    .line 177
    .line 178
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    const-string v2, "product_card_clicked"

    .line 184
    .line 185
    invoke-virtual {v5, v2, v1}, Lcp8;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 186
    .line 187
    .line 188
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object v1
.end method
