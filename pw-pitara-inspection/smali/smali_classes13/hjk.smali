.class public final Lhjk;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.main.CommunityAllScreenKt$CommunityAllScreen$4$1$3$1$1"
    f = "CommunityAllScreen.kt"
    l = {
        0xe3,
        0xe4,
        0xe5,
        0xe6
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
.field public a:Ljava/util/List;

.field public b:Ljava/util/List;

.field public c:I

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lntz;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/community/ui/posts/CommunityPost;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/Boolean;

.field public final synthetic k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Ljava/util/List;Lcti0;Lcom/community/ui/posts/CommunityPost;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lntz;",
            ">;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Lcom/community/ui/posts/CommunityPost;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lhjk;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhjk;->d:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lhjk;->e:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lhjk;->f:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lhjk;->g:Lcti0;

    .line 8
    .line 9
    iput-object p5, p0, Lhjk;->h:Lcom/community/ui/posts/CommunityPost;

    .line 10
    .line 11
    iput-object p6, p0, Lhjk;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lhjk;->j:Ljava/lang/Boolean;

    .line 14
    .line 15
    iput-object p8, p0, Lhjk;->k:Ljava/util/List;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Lhjk;

    .line 2
    .line 3
    iget-object v7, p0, Lhjk;->j:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v8, p0, Lhjk;->k:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Lhjk;->d:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lhjk;->e:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lhjk;->f:Ljava/util/List;

    .line 12
    .line 13
    iget-object v4, p0, Lhjk;->g:Lcti0;

    .line 14
    .line 15
    iget-object v5, p0, Lhjk;->h:Lcom/community/ui/posts/CommunityPost;

    .line 16
    .line 17
    iget-object v6, p0, Lhjk;->i:Ljava/lang/String;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lhjk;-><init>(Ljava/util/List;Landroid/content/Context;Ljava/util/List;Lcti0;Lcom/community/ui/posts/CommunityPost;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lhap;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lhjk;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhjk;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhjk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lhjk;->c:I

    .line 6
    .line 7
    iget-object v3, v0, Lhjk;->d:Ljava/util/List;

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v8, v0, Lhjk;->e:Landroid/content/Context;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    if-eq v2, v7, :cond_3

    .line 19
    .line 20
    if-eq v2, v6, :cond_2

    .line 21
    .line 22
    if-eq v2, v5, :cond_1

    .line 23
    .line 24
    if-ne v2, v4, :cond_0

    .line 25
    .line 26
    iget-object v1, v0, Lhjk;->b:Ljava/util/List;

    .line 27
    .line 28
    check-cast v1, Ljava/util/List;

    .line 29
    .line 30
    iget-object v1, v0, Lhjk;->a:Ljava/util/List;

    .line 31
    .line 32
    check-cast v1, Ljava/util/List;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_8

    .line 38
    .line 39
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_1
    iget-object v2, v0, Lhjk;->b:Ljava/util/List;

    .line 48
    .line 49
    check-cast v2, Ljava/util/List;

    .line 50
    .line 51
    iget-object v3, v0, Lhjk;->a:Ljava/util/List;

    .line 52
    .line 53
    check-cast v3, Ljava/util/List;

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v5, p1

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_2
    iget-object v2, v0, Lhjk;->a:Ljava/util/List;

    .line 62
    .line 63
    check-cast v2, Ljava/util/List;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v3, p1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v2, p1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    if-eqz v3, :cond_6

    .line 81
    .line 82
    iput v7, v0, Lhjk;->c:I

    .line 83
    .line 84
    invoke-static {v3, v8, v0}, Lexz;->d(Ljava/util/List;Landroid/content/Context;Llap;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-ne v2, v1, :cond_5

    .line 89
    .line 90
    goto/16 :goto_7

    .line 91
    .line 92
    :cond_5
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_6
    move-object v2, v9

    .line 96
    :goto_1
    if-eqz v3, :cond_8

    .line 97
    .line 98
    move-object v7, v2

    .line 99
    check-cast v7, Ljava/util/List;

    .line 100
    .line 101
    iput-object v7, v0, Lhjk;->a:Ljava/util/List;

    .line 102
    .line 103
    iput v6, v0, Lhjk;->c:I

    .line 104
    .line 105
    invoke-static {v3, v8, v0}, Lexz;->e(Ljava/util/List;Landroid/content/Context;Llap;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-ne v3, v1, :cond_7

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_7
    :goto_2
    check-cast v3, Ljava/util/List;

    .line 113
    .line 114
    move-object/from16 v18, v3

    .line 115
    .line 116
    move-object v3, v2

    .line 117
    move-object/from16 v2, v18

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_8
    move-object v3, v2

    .line 121
    move-object v2, v9

    .line 122
    :goto_3
    iget-object v6, v0, Lhjk;->f:Ljava/util/List;

    .line 123
    .line 124
    if-eqz v6, :cond_a

    .line 125
    .line 126
    move-object v7, v3

    .line 127
    check-cast v7, Ljava/util/List;

    .line 128
    .line 129
    iput-object v7, v0, Lhjk;->a:Ljava/util/List;

    .line 130
    .line 131
    move-object v7, v2

    .line 132
    check-cast v7, Ljava/util/List;

    .line 133
    .line 134
    iput-object v7, v0, Lhjk;->b:Ljava/util/List;

    .line 135
    .line 136
    iput v5, v0, Lhjk;->c:I

    .line 137
    .line 138
    invoke-static {v6, v8, v0}, Lexz;->a(Ljava/util/List;Landroid/content/Context;Llap;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    if-ne v5, v1, :cond_9

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_9
    :goto_4
    check-cast v5, Ljava/util/List;

    .line 146
    .line 147
    move-object v14, v5

    .line 148
    :goto_5
    move-object v13, v2

    .line 149
    move-object v12, v3

    .line 150
    goto :goto_6

    .line 151
    :cond_a
    move-object v14, v9

    .line 152
    goto :goto_5

    .line 153
    :goto_6
    new-instance v10, Lcom/community/presentation/CommunityIntent$UpdatePostIntent;

    .line 154
    .line 155
    iget-object v2, v0, Lhjk;->j:Ljava/lang/Boolean;

    .line 156
    .line 157
    iget-object v3, v0, Lhjk;->k:Ljava/util/List;

    .line 158
    .line 159
    iget-object v11, v0, Lhjk;->h:Lcom/community/ui/posts/CommunityPost;

    .line 160
    .line 161
    iget-object v15, v0, Lhjk;->i:Ljava/lang/String;

    .line 162
    .line 163
    move-object/from16 v16, v2

    .line 164
    .line 165
    move-object/from16 v17, v3

    .line 166
    .line 167
    invoke-direct/range {v10 .. v17}, Lcom/community/presentation/CommunityIntent$UpdatePostIntent;-><init>(Lcom/community/ui/posts/CommunityPost;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    iput-object v9, v0, Lhjk;->a:Ljava/util/List;

    .line 171
    .line 172
    iput-object v9, v0, Lhjk;->b:Ljava/util/List;

    .line 173
    .line 174
    iput v4, v0, Lhjk;->c:I

    .line 175
    .line 176
    iget-object v2, v0, Lhjk;->g:Lcti0;

    .line 177
    .line 178
    invoke-interface {v2, v10, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    if-ne v2, v1, :cond_b

    .line 183
    .line 184
    :goto_7
    return-object v1

    .line 185
    :cond_b
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object v1
.end method
