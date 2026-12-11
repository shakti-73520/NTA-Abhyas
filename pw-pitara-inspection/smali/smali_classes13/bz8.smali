.class public final Lbz8;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.khazana.batchorder.factory.BatchNotesDataSource$loadAfter$1"
    f = "BatchNotesDataSource.kt"
    l = {
        0x92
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

.field public final synthetic b:Lez8;

.field public final synthetic c:Landroidx/paging/q0;


# direct methods
.method public constructor <init>(Lez8;Landroidx/paging/q0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbz8;->b:Lez8;

    .line 2
    .line 3
    iput-object p2, p0, Lbz8;->c:Landroidx/paging/q0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lbz8;

    .line 2
    .line 3
    iget-object v0, p0, Lbz8;->b:Lez8;

    .line 4
    .line 5
    iget-object v1, p0, Lbz8;->c:Landroidx/paging/q0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lbz8;-><init>(Lez8;Landroidx/paging/q0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lbz8;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbz8;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbz8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lbz8;->b:Lez8;

    .line 2
    .line 3
    iget-object v1, v0, Lez8;->m:Ljava/util/HashMap;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lbz8;->a:I

    .line 8
    .line 9
    iget-object v4, p0, Lbz8;->c:Landroidx/paging/q0;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v5, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget p1, v0, Lez8;->k:I

    .line 32
    .line 33
    invoke-static {p1, v1}, Laz8;->a(ILjava/util/HashMap;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_5

    .line 38
    .line 39
    iget-boolean p1, v0, Lez8;->l:Z

    .line 40
    .line 41
    if-nez p1, :cond_5

    .line 42
    .line 43
    iput-boolean v5, v0, Lez8;->l:Z

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-object p1, v0, Lez8;->n:Lldd;

    .line 47
    .line 48
    iget-object p1, v0, Lez8;->j:Lehr;

    .line 49
    .line 50
    sget-object v1, Louo;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, v0, Lez8;->d:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v6, v0, Lez8;->e:Ljava/lang/String;

    .line 55
    .line 56
    iget v7, v0, Lez8;->k:I

    .line 57
    .line 58
    iget-object v8, v0, Lez8;->f:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v9, v0, Lez8;->g:Ljava/lang/String;

    .line 61
    .line 62
    const-string v10, "_"

    .line 63
    .line 64
    invoke-static {v1, v10, v3, v10, v6}, Lwzh1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v7, v10, v10, v8, v1}, Lz38;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v10, v9}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput v5, p0, Lbz8;->a:I

    .line 76
    .line 77
    invoke-static {v0, p1, v1, p0}, Lez8;->f(Lez8;Lehr;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v2, :cond_2

    .line 82
    .line 83
    return-object v2

    .line 84
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    const-class v1, Lldd;

    .line 93
    .line 94
    invoke-static {v1, p1}, Ln09;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lldd;

    .line 99
    .line 100
    iput-object p1, v0, Lez8;->n:Lldd;

    .line 101
    .line 102
    :cond_3
    iget-object p1, v0, Lez8;->n:Lldd;

    .line 103
    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    invoke-virtual {p1}, Lldd;->b()Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    :goto_1
    move-object v11, p1

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    const-string p1, ""

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :goto_2
    iget-object p1, v0, Lez8;->c:Lw1k0;

    .line 120
    .line 121
    invoke-virtual {p1}, Lw1k0;->a()Lme7;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iget-object v6, v0, Lez8;->d:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v7, v0, Lez8;->e:Ljava/lang/String;

    .line 128
    .line 129
    iget p1, v0, Lez8;->k:I

    .line 130
    .line 131
    new-instance v8, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-direct {v8, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 134
    .line 135
    .line 136
    iget-object v9, v0, Lez8;->f:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v10, v0, Lez8;->g:Ljava/lang/String;

    .line 139
    .line 140
    const/4 p1, 0x0

    .line 141
    new-array v12, p1, [Z

    .line 142
    .line 143
    invoke-virtual/range {v5 .. v12}, Lme7;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Z)Lyri0;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object v1, v0, Lez8;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 148
    .line 149
    new-instance v2, Lzy8;

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    invoke-direct {v2, v3, v0, v4}, Lzy8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Lez8$a;

    .line 156
    .line 157
    invoke-direct {v0, v2}, Lez8$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v1, v0}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    iget p1, v0, Lez8;->k:I

    .line 165
    .line 166
    invoke-static {p1, v1}, Laz8;->a(ILjava/util/HashMap;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_6

    .line 171
    .line 172
    iget p1, v0, Lez8;->k:I

    .line 173
    .line 174
    invoke-static {p1, v1}, Laz8;->a(ILjava/util/HashMap;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Ljava/util/List;

    .line 179
    .line 180
    invoke-static {v0, p1}, Lez8;->g(Lez8;Ljava/util/List;)Ljava/util/ArrayList;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget v1, v0, Lez8;->k:I

    .line 185
    .line 186
    add-int/2addr v1, v5

    .line 187
    iput v1, v0, Lez8;->k:I

    .line 188
    .line 189
    new-instance v0, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, p1, v0}, Landroidx/paging/q0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 195
    .line 196
    .line 197
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p1
.end method
