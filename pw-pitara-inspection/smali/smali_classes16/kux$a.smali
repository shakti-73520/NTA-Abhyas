.class public final Lkux$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.states.EventModifySessionStateKt$rememberEventModifySession$1$1$result$1"
    f = "EventModifySessionState.kt"
    l = {
        0x33,
        0x34,
        0x35,
        0x36
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkux;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;

.field public final synthetic e:Lcom/penpencil/centerPage/centrepage/domain/usecase/b;

.field public final synthetic f:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;Lcom/penpencil/centerPage/centrepage/domain/usecase/b;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;Ljava/lang/String;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;",
            "Lcom/penpencil/centerPage/centrepage/domain/usecase/b;",
            "Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lhap<",
            "-",
            "Lkux$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkux$a;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;

    .line 2
    .line 3
    iput-object p2, p0, Lkux$a;->e:Lcom/penpencil/centerPage/centrepage/domain/usecase/b;

    .line 4
    .line 5
    iput-object p3, p0, Lkux$a;->f:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 6
    .line 7
    iput-object p4, p0, Lkux$a;->g:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lkux$a;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p6, p0, Lkux$a;->i:Z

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
    new-instance v0, Lkux$a;

    .line 2
    .line 3
    iget-object v5, p0, Lkux$a;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v6, p0, Lkux$a;->i:Z

    .line 6
    .line 7
    iget-object v1, p0, Lkux$a;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;

    .line 8
    .line 9
    iget-object v2, p0, Lkux$a;->e:Lcom/penpencil/centerPage/centrepage/domain/usecase/b;

    .line 10
    .line 11
    iget-object v3, p0, Lkux$a;->f:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 12
    .line 13
    iget-object v4, p0, Lkux$a;->g:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lkux$a;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;Lcom/penpencil/centerPage/centrepage/domain/usecase/b;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;Ljava/lang/String;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lkux$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkux$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkux$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Lkux$a;->c:I

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    const-string v7, ""

    .line 12
    .line 13
    iget-object v8, v0, Lkux$a;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;

    .line 14
    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    if-eq v2, v6, :cond_3

    .line 18
    .line 19
    if-eq v2, v5, :cond_2

    .line 20
    .line 21
    if-eq v2, v4, :cond_1

    .line 22
    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    iget-object v2, v0, Lkux$a;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, v0, Lkux$a;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v5, v4

    .line 45
    move-object/from16 v4, p1

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_2
    iget-object v2, v0, Lkux$a;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v5, p1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v2, p1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;->getCohortId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_6

    .line 75
    .line 76
    sget-object v2, Lmir;->a:Lmir;

    .line 77
    .line 78
    iput v6, v0, Lkux$a;->c:I

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Lmir;->n(Lhap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-ne v2, v1, :cond_5

    .line 85
    .line 86
    goto/16 :goto_7

    .line 87
    .line 88
    :cond_5
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 89
    .line 90
    if-nez v2, :cond_6

    .line 91
    .line 92
    move-object v2, v7

    .line 93
    :cond_6
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;->getExamName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_9

    .line 102
    .line 103
    sget-object v6, Lmir;->a:Lmir;

    .line 104
    .line 105
    iput-object v2, v0, Lkux$a;->a:Ljava/lang/String;

    .line 106
    .line 107
    iput v5, v0, Lkux$a;->c:I

    .line 108
    .line 109
    invoke-virtual {v6, v0}, Lmir;->m(Lhap;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    if-ne v5, v1, :cond_7

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_7
    :goto_1
    check-cast v5, Ljava/lang/String;

    .line 117
    .line 118
    if-nez v5, :cond_8

    .line 119
    .line 120
    move-object v5, v7

    .line 121
    :cond_8
    move-object/from16 v16, v5

    .line 122
    .line 123
    move-object v5, v2

    .line 124
    move-object/from16 v2, v16

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_9
    move-object v5, v2

    .line 128
    move-object v2, v6

    .line 129
    :goto_2
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerBookingQueryContext;->getClassName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_c

    .line 138
    .line 139
    sget-object v6, Lmir;->a:Lmir;

    .line 140
    .line 141
    iput-object v5, v0, Lkux$a;->a:Ljava/lang/String;

    .line 142
    .line 143
    iput-object v2, v0, Lkux$a;->b:Ljava/lang/String;

    .line 144
    .line 145
    iput v4, v0, Lkux$a;->c:I

    .line 146
    .line 147
    invoke-virtual {v6, v0}, Lmir;->j(Lhap;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    if-ne v4, v1, :cond_a

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_a
    :goto_3
    check-cast v4, Ljava/lang/String;

    .line 155
    .line 156
    if-nez v4, :cond_b

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_b
    move-object v7, v4

    .line 160
    :goto_4
    move-object v13, v7

    .line 161
    :goto_5
    move-object v12, v2

    .line 162
    move-object v14, v5

    .line 163
    goto :goto_6

    .line 164
    :cond_c
    move-object v13, v6

    .line 165
    goto :goto_5

    .line 166
    :goto_6
    new-instance v8, Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionParams;

    .line 167
    .line 168
    iget-object v11, v0, Lkux$a;->h:Ljava/lang/String;

    .line 169
    .line 170
    iget-boolean v15, v0, Lkux$a;->i:Z

    .line 171
    .line 172
    iget-object v9, v0, Lkux$a;->f:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 173
    .line 174
    iget-object v10, v0, Lkux$a;->g:Ljava/lang/String;

    .line 175
    .line 176
    invoke-direct/range {v8 .. v15}, Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionParams;-><init>(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    const/4 v2, 0x0

    .line 180
    iput-object v2, v0, Lkux$a;->a:Ljava/lang/String;

    .line 181
    .line 182
    iput-object v2, v0, Lkux$a;->b:Ljava/lang/String;

    .line 183
    .line 184
    iput v3, v0, Lkux$a;->c:I

    .line 185
    .line 186
    iget-object v2, v0, Lkux$a;->e:Lcom/penpencil/centerPage/centrepage/domain/usecase/b;

    .line 187
    .line 188
    invoke-virtual {v2, v8, v0}, Lcom/penpencil/centerPage/centrepage/domain/usecase/b;->a(Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionParams;Llap;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-ne v2, v1, :cond_d

    .line 193
    .line 194
    :goto_7
    return-object v1

    .line 195
    :cond_d
    return-object v2
.end method
