.class public final Lgjk;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.main.CommunityAllScreenKt$CommunityAllScreen$4$1$2$1$1"
    f = "CommunityAllScreen.kt"
    l = {
        0xd3,
        0xd4,
        0xd5,
        0xd6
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

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Ljava/util/List;Lcti0;Ljava/lang/String;Ljava/lang/Boolean;Lhap;)V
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
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lhap<",
            "-",
            "Lgjk;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgjk;->d:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lgjk;->e:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lgjk;->f:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lgjk;->g:Lcti0;

    .line 8
    .line 9
    iput-object p5, p0, Lgjk;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lgjk;->i:Ljava/lang/Boolean;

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
    new-instance v0, Lgjk;

    .line 2
    .line 3
    iget-object v5, p0, Lgjk;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lgjk;->i:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v1, p0, Lgjk;->d:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lgjk;->e:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lgjk;->f:Ljava/util/List;

    .line 12
    .line 13
    iget-object v4, p0, Lgjk;->g:Lcti0;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lgjk;-><init>(Ljava/util/List;Landroid/content/Context;Ljava/util/List;Lcti0;Ljava/lang/String;Ljava/lang/Boolean;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lgjk;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgjk;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgjk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lgjk;->c:I

    .line 6
    .line 7
    iget-object v3, v0, Lgjk;->d:Ljava/util/List;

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
    iget-object v8, v0, Lgjk;->e:Landroid/content/Context;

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
    iget-object v1, v0, Lgjk;->b:Ljava/util/List;

    .line 27
    .line 28
    check-cast v1, Ljava/util/List;

    .line 29
    .line 30
    iget-object v1, v0, Lgjk;->a:Ljava/util/List;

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
    iget-object v2, v0, Lgjk;->b:Ljava/util/List;

    .line 48
    .line 49
    check-cast v2, Ljava/util/List;

    .line 50
    .line 51
    iget-object v3, v0, Lgjk;->a:Ljava/util/List;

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
    iget-object v2, v0, Lgjk;->a:Ljava/util/List;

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
    iput v7, v0, Lgjk;->c:I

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
    goto :goto_7

    .line 91
    :cond_5
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_6
    move-object v2, v9

    .line 95
    :goto_1
    if-eqz v3, :cond_8

    .line 96
    .line 97
    move-object v7, v2

    .line 98
    check-cast v7, Ljava/util/List;

    .line 99
    .line 100
    iput-object v7, v0, Lgjk;->a:Ljava/util/List;

    .line 101
    .line 102
    iput v6, v0, Lgjk;->c:I

    .line 103
    .line 104
    invoke-static {v3, v8, v0}, Lexz;->e(Ljava/util/List;Landroid/content/Context;Llap;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-ne v3, v1, :cond_7

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_7
    :goto_2
    check-cast v3, Ljava/util/List;

    .line 112
    .line 113
    move-object/from16 v16, v3

    .line 114
    .line 115
    move-object v3, v2

    .line 116
    move-object/from16 v2, v16

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_8
    move-object v3, v2

    .line 120
    move-object v2, v9

    .line 121
    :goto_3
    iget-object v6, v0, Lgjk;->f:Ljava/util/List;

    .line 122
    .line 123
    if-eqz v6, :cond_a

    .line 124
    .line 125
    move-object v7, v3

    .line 126
    check-cast v7, Ljava/util/List;

    .line 127
    .line 128
    iput-object v7, v0, Lgjk;->a:Ljava/util/List;

    .line 129
    .line 130
    move-object v7, v2

    .line 131
    check-cast v7, Ljava/util/List;

    .line 132
    .line 133
    iput-object v7, v0, Lgjk;->b:Ljava/util/List;

    .line 134
    .line 135
    iput v5, v0, Lgjk;->c:I

    .line 136
    .line 137
    invoke-static {v6, v8, v0}, Lexz;->a(Ljava/util/List;Landroid/content/Context;Llap;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    if-ne v5, v1, :cond_9

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_9
    :goto_4
    check-cast v5, Ljava/util/List;

    .line 145
    .line 146
    move-object v13, v5

    .line 147
    :goto_5
    move-object v12, v2

    .line 148
    move-object v11, v3

    .line 149
    goto :goto_6

    .line 150
    :cond_a
    move-object v13, v9

    .line 151
    goto :goto_5

    .line 152
    :goto_6
    new-instance v10, Lcom/community/presentation/CommunityIntent$CreatePostIntent;

    .line 153
    .line 154
    iget-object v14, v0, Lgjk;->h:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v15, v0, Lgjk;->i:Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-direct/range {v10 .. v15}, Lcom/community/presentation/CommunityIntent$CreatePostIntent;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 159
    .line 160
    .line 161
    iput-object v9, v0, Lgjk;->a:Ljava/util/List;

    .line 162
    .line 163
    iput-object v9, v0, Lgjk;->b:Ljava/util/List;

    .line 164
    .line 165
    iput v4, v0, Lgjk;->c:I

    .line 166
    .line 167
    iget-object v2, v0, Lgjk;->g:Lcti0;

    .line 168
    .line 169
    invoke-interface {v2, v10, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    if-ne v2, v1, :cond_b

    .line 174
    .line 175
    :goto_7
    return-object v1

    .line 176
    :cond_b
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object v1
.end method
