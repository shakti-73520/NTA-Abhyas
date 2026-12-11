.class public final Lizb1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.helper.TeacherProfilePlayerHelper$toggleTeacherFollow$2"
    f = "TeacherProfilePlayerHelper.kt"
    l = {
        0x85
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

.field public final synthetic b:Ljzb1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;


# direct methods
.method public constructor <init>(Ljzb1;Ljava/lang/String;ZZILcom/penpencil/uxcc/player/domain/TeacherProfileDomain;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljzb1;",
            "Ljava/lang/String;",
            "ZZI",
            "Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;",
            "Lhap<",
            "-",
            "Lizb1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lizb1;->b:Ljzb1;

    .line 2
    .line 3
    iput-object p2, p0, Lizb1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lizb1;->d:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lizb1;->e:Z

    .line 8
    .line 9
    iput p5, p0, Lizb1;->f:I

    .line 10
    .line 11
    iput-object p6, p0, Lizb1;->g:Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;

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
    new-instance v0, Lizb1;

    .line 2
    .line 3
    iget v5, p0, Lizb1;->f:I

    .line 4
    .line 5
    iget-object v6, p0, Lizb1;->g:Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;

    .line 6
    .line 7
    iget-object v1, p0, Lizb1;->b:Ljzb1;

    .line 8
    .line 9
    iget-object v2, p0, Lizb1;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v3, p0, Lizb1;->d:Z

    .line 12
    .line 13
    iget-boolean v4, p0, Lizb1;->e:Z

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lizb1;-><init>(Ljzb1;Ljava/lang/String;ZZILcom/penpencil/uxcc/player/domain/TeacherProfileDomain;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lizb1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lizb1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lizb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lizb1;->g:Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;

    .line 4
    .line 5
    iget v0, v0, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->j:I

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v1, Lizb1;->a:I

    .line 10
    .line 11
    iget-boolean v4, v1, Lizb1;->d:Z

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    iget-object v7, v1, Lizb1;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v1, Lizb1;->b:Ljzb1;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    if-ne v3, v6, :cond_0

    .line 22
    .line 23
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v3, p1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto/16 :goto_5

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
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :try_start_1
    iget-object v3, v8, Ljzb1;->d:Lbob0;

    .line 44
    .line 45
    invoke-interface {v3}, Lbob0;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lv010;

    .line 50
    .line 51
    const-string v9, "teacherId"

    .line 52
    .line 53
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput v6, v1, Lizb1;->a:I

    .line 57
    .line 58
    iget-object v3, v3, Lv010;->a:Ll0s0;

    .line 59
    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    invoke-virtual {v3, v7, v1}, Ll0s0;->r(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {v3, v7, v1}, Ll0s0;->b(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :goto_0
    if-ne v3, v2, :cond_3

    .line 72
    .line 73
    return-object v2

    .line 74
    :cond_3
    :goto_1
    check-cast v3, Lcom/penpencil/core/network/result/MyResult;

    .line 75
    .line 76
    iget-boolean v2, v1, Lizb1;->e:Z

    .line 77
    .line 78
    iget v6, v1, Lizb1;->f:I

    .line 79
    .line 80
    instance-of v9, v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 81
    .line 82
    const/16 v10, 0x17f

    .line 83
    .line 84
    if-eqz v9, :cond_8

    .line 85
    .line 86
    move-object v9, v3

    .line 87
    check-cast v9, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 88
    .line 89
    invoke-virtual {v9}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    check-cast v9, Lcom/penpencil/uxcc/network/response/ott/TeacherFollowResponseDto;

    .line 94
    .line 95
    iget-object v12, v8, Ljzb1;->f:Lq461;

    .line 96
    .line 97
    :cond_4
    invoke-virtual {v12}, Lq461;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    move-object v14, v13

    .line 102
    check-cast v14, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;

    .line 103
    .line 104
    if-eqz v14, :cond_5

    .line 105
    .line 106
    iget-object v15, v14, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->a:Ljava/lang/String;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    const/4 v15, 0x0

    .line 110
    :goto_2
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    if-eqz v15, :cond_7

    .line 115
    .line 116
    invoke-virtual {v9}, Lcom/penpencil/uxcc/network/response/ott/TeacherFollowResponseDto;->isFollowing()Z

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    invoke-virtual {v9}, Lcom/penpencil/uxcc/network/response/ott/TeacherFollowResponseDto;->isFollowing()Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-ne v11, v2, :cond_6

    .line 125
    .line 126
    move v11, v6

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    move v11, v0

    .line 129
    :goto_3
    invoke-static {v14, v15, v11, v10}, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->a(Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;ZII)Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    :cond_7
    invoke-virtual {v12, v13, v14}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-eqz v11, :cond_4

    .line 138
    .line 139
    :cond_8
    instance-of v2, v3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 140
    .line 141
    if-eqz v2, :cond_c

    .line 142
    .line 143
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lly10;

    .line 150
    .line 151
    iget-object v2, v8, Ljzb1;->f:Lq461;

    .line 152
    .line 153
    :cond_9
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    move-object v6, v3

    .line 158
    check-cast v6, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;

    .line 159
    .line 160
    if-eqz v6, :cond_a

    .line 161
    .line 162
    iget-object v9, v6, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->a:Ljava/lang/String;

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_a
    const/4 v9, 0x0

    .line 166
    :goto_4
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-eqz v9, :cond_b

    .line 171
    .line 172
    invoke-static {v6, v4, v0, v10}, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->a(Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;ZII)Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    :cond_b
    invoke-virtual {v2, v3, v6}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_9

    .line 181
    .line 182
    sget-object v0, Lxqf1;->a:Lxqf1;

    .line 183
    .line 184
    iget-object v2, v8, Ljzb1;->a:Landroid/content/Context;

    .line 185
    .line 186
    sget v3, Lzdx0;->teacher_follow_update_failed:I

    .line 187
    .line 188
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const-string v3, "getString(...)"

    .line 193
    .line 194
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {v2}, Lxqf1;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    .line 202
    .line 203
    :cond_c
    iput-boolean v5, v8, Ljzb1;->i:Z

    .line 204
    .line 205
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    .line 207
    return-object v0

    .line 208
    :goto_5
    iput-boolean v5, v8, Ljzb1;->i:Z

    .line 209
    .line 210
    throw v0
.end method
