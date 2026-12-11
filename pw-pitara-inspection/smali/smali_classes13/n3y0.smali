.class public final Ln3y0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.library.oldLibrary.RecentChapterActivity$playlistData$2"
    f = "RecentChapterActivity.kt"
    l = {
        0x258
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

.field public final synthetic b:Lcom/example/library/oldLibrary/RecentChapterActivity;


# direct methods
.method public constructor <init>(Lcom/example/library/oldLibrary/RecentChapterActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/library/oldLibrary/RecentChapterActivity;",
            "Lhap<",
            "-",
            "Ln3y0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ln3y0;->b:Lcom/example/library/oldLibrary/RecentChapterActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Ln3y0;

    .line 2
    .line 3
    iget-object v0, p0, Ln3y0;->b:Lcom/example/library/oldLibrary/RecentChapterActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Ln3y0;-><init>(Lcom/example/library/oldLibrary/RecentChapterActivity;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Ln3y0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ln3y0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ln3y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Ln3y0;->a:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v6, v0, Ln3y0;->b:Lcom/example/library/oldLibrary/RecentChapterActivity;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v4, :cond_0

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6}, Lcom/example/library/oldLibrary/RecentChapterActivity;->getDataStoreDefault()Lehr;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v5, Lumr;->a:Lumr;

    .line 37
    .line 38
    sget-object v5, Lyto;->g:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v7, v6, Lcom/example/library/oldLibrary/RecentChapterActivity;->q:Ljava/lang/String;

    .line 41
    .line 42
    const-string v8, "_"

    .line 43
    .line 44
    invoke-static {v5, v8, v7}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    sget-object v7, Ltnt;->a:Lobs;

    .line 49
    .line 50
    sget-object v7, Lr8s;->b:Lr8s;

    .line 51
    .line 52
    new-instance v8, Ln3y0$a;

    .line 53
    .line 54
    invoke-direct {v8, v2, v5, v3}, Ln3y0$a;-><init>(Lehr;Ljava/lang/String;Lhap;)V

    .line 55
    .line 56
    .line 57
    iput v4, v0, Ln3y0;->a:I

    .line 58
    .line 59
    invoke-static {v7, v8, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-ne v2, v1, :cond_2

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_2
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_4

    .line 77
    .line 78
    const-class v2, Ljdd;

    .line 79
    .line 80
    invoke-static {v2, v1}, Ll840;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljdd;

    .line 85
    .line 86
    iput-object v1, v6, Lcom/example/library/oldLibrary/RecentChapterActivity;->u:Ljdd;

    .line 87
    .line 88
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljdd;->a()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-class v2, Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 96
    .line 97
    invoke-static {v2, v1}, Ll840;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    new-instance v5, Llal;

    .line 102
    .line 103
    iget-object v8, v6, Lcom/example/library/oldLibrary/RecentChapterActivity;->o:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v9, v6, Lcom/example/library/oldLibrary/RecentChapterActivity;->p:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v10, v6, Lcom/example/library/oldLibrary/RecentChapterActivity;->q:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v11, v6, Lcom/example/library/oldLibrary/RecentChapterActivity;->r:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v12, v6, Lcom/example/library/oldLibrary/RecentChapterActivity;->s:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v13, v6, Lcom/example/library/oldLibrary/RecentChapterActivity;->t:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v6, Lcom/example/library/oldLibrary/RecentChapterActivity;->k:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v2, v6, Lcom/example/library/oldLibrary/RecentChapterActivity;->e:Ldnl0;

    .line 139
    .line 140
    if-eqz v2, :cond_3

    .line 141
    .line 142
    invoke-static {v6}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 143
    .line 144
    .line 145
    move-result-object v18

    .line 146
    invoke-virtual {v6}, Lcom/example/library/oldLibrary/RecentChapterActivity;->getDataStoreDefault()Lehr;

    .line 147
    .line 148
    .line 149
    move-result-object v19

    .line 150
    move-object v14, v6

    .line 151
    move-object v15, v6

    .line 152
    move-object/from16 v16, v1

    .line 153
    .line 154
    move-object/from16 v17, v2

    .line 155
    .line 156
    invoke-direct/range {v5 .. v19}, Llal;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llal$b;Llal$a;Ljava/lang/String;Lzml0;Landroidx/lifecycle/l;Lehr;)V

    .line 157
    .line 158
    .line 159
    iput-object v5, v6, Lcom/example/library/oldLibrary/RecentChapterActivity;->m:Llal;

    .line 160
    .line 161
    invoke-virtual {v6}, Lcom/example/library/oldLibrary/RecentChapterActivity;->Z0()Lyd1;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v1, v1, Lyd1;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 166
    .line 167
    iget-object v2, v6, Lcom/example/library/oldLibrary/RecentChapterActivity;->m:Llal;

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 170
    .line 171
    .line 172
    iget-object v1, v6, Lcom/example/library/oldLibrary/RecentChapterActivity;->m:Llal;

    .line 173
    .line 174
    if-eqz v1, :cond_4

    .line 175
    .line 176
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_3
    const-string v1, "oldLibCommunicator"

    .line 181
    .line 182
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v3

    .line 186
    :cond_4
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    return-object v1
.end method
