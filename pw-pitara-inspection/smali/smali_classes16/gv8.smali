.class public final Lgv8;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.BatchListingViewModel$logSearchResultClickedExtended$1"
    f = "BatchListingViewModel.kt"
    l = {
        0x925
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

.field public d:Ljava/lang/String;

.field public e:I

.field public final synthetic f:Lcom/penpencil/batchlisting/b;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lgv8;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgv8;->f:Lcom/penpencil/batchlisting/b;

    .line 2
    .line 3
    iput-object p2, p0, Lgv8;->g:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lgv8;->h:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lgv8;->i:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lgv8;->j:I

    .line 10
    .line 11
    iput p6, p0, Lgv8;->k:I

    .line 12
    .line 13
    iput-object p7, p0, Lgv8;->l:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lgv8;->m:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean p9, p0, Lgv8;->n:Z

    .line 18
    .line 19
    iput-boolean p10, p0, Lgv8;->o:Z

    .line 20
    .line 21
    iput-object p11, p0, Lgv8;->p:Ljava/lang/String;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Labb1;-><init>(ILhap;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 13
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
    new-instance v0, Lgv8;

    .line 2
    .line 3
    iget-boolean v10, p0, Lgv8;->o:Z

    .line 4
    .line 5
    iget-object v11, p0, Lgv8;->p:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lgv8;->f:Lcom/penpencil/batchlisting/b;

    .line 8
    .line 9
    iget-object v2, p0, Lgv8;->g:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lgv8;->h:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lgv8;->i:Ljava/lang/String;

    .line 14
    .line 15
    iget v5, p0, Lgv8;->j:I

    .line 16
    .line 17
    iget v6, p0, Lgv8;->k:I

    .line 18
    .line 19
    iget-object v7, p0, Lgv8;->l:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, p0, Lgv8;->m:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v9, p0, Lgv8;->n:Z

    .line 24
    .line 25
    move-object v12, p2

    .line 26
    invoke-direct/range {v0 .. v12}, Lgv8;-><init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lhap;)V

    .line 27
    .line 28
    .line 29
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
    invoke-virtual {p0, p1, p2}, Lgv8;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgv8;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lgv8;->e:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lgv8;->d:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lgv8;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lgv8;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Lgv8;->a:Lcp8;

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lgv8;->f:Lcom/penpencil/batchlisting/b;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/penpencil/batchlisting/b;->D:Lkotlin/Lazy;

    .line 36
    .line 37
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v3, v1

    .line 42
    check-cast v3, Lcp8;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/b;->getUserId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/b;->D()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iput-object v3, p0, Lgv8;->a:Lcp8;

    .line 53
    .line 54
    iput-object v1, p0, Lgv8;->b:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v4, p0, Lgv8;->c:Ljava/lang/String;

    .line 57
    .line 58
    const-string v5, "search_page"

    .line 59
    .line 60
    iput-object v5, p0, Lgv8;->d:Ljava/lang/String;

    .line 61
    .line 62
    iput v2, p0, Lgv8;->e:I

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Lcom/penpencil/batchlisting/b;->G(Lhap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_2

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    move-object v2, v1

    .line 72
    move-object v1, v4

    .line 73
    move-object v0, v5

    .line 74
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-string v4, "searchQuery"

    .line 80
    .line 81
    iget-object v5, p0, Lgv8;->h:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v4, "clickedText"

    .line 87
    .line 88
    iget-object v6, p0, Lgv8;->i:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v4, "clickedTextSection"

    .line 94
    .line 95
    iget-object v7, p0, Lgv8;->l:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v4, p0, Lgv8;->m:Ljava/lang/String;

    .line 101
    .line 102
    const-string v8, "source"

    .line 103
    .line 104
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v9, "correctedQuery"

    .line 108
    .line 109
    iget-object v10, p0, Lgv8;->p:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v1, v0, p1}, Lcp8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object v0, p0, Lgv8;->g:Ljava/lang/String;

    .line 119
    .line 120
    if-nez v0, :cond_3

    .line 121
    .line 122
    sget-object v0, Lzx81;->a:Lzx81;

    .line 123
    .line 124
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 125
    .line 126
    .line 127
    const-string v0, ""

    .line 128
    .line 129
    :cond_3
    const-string v1, "product_id"

    .line 130
    .line 131
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    const-string v0, "search_query"

    .line 135
    .line 136
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    const-string v0, "clicked_text"

    .line 140
    .line 141
    const-string v1, "clicked_result_rank"

    .line 142
    .line 143
    iget v2, p0, Lgv8;->j:I

    .line 144
    .line 145
    invoke-static {p1, v0, v6, v2, v1}, Lvy30;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string v0, "search_result_count"

    .line 149
    .line 150
    iget v1, p0, Lgv8;->k:I

    .line 151
    .line 152
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    const-string v0, "clicked_text_section"

    .line 160
    .line 161
    invoke-interface {p1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    const-string v0, "is_teacher_name"

    .line 165
    .line 166
    iget-boolean v1, p0, Lgv8;->n:Z

    .line 167
    .line 168
    invoke-static {p1, v8, v4, v1, v0}, Lzu8;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v0, "correction_applied"

    .line 172
    .line 173
    iget-boolean v1, p0, Lgv8;->o:Z

    .line 174
    .line 175
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    const-string v0, "corrected_query"

    .line 183
    .line 184
    invoke-interface {p1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    const-string v0, "search_result_clicked"

    .line 190
    .line 191
    invoke-virtual {v3, v0, p1}, Lcp8;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 192
    .line 193
    .line 194
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object p1
.end method
