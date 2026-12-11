.class public final synthetic Lm3a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ld3p0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function3;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lcom/penpencil/khazanaKmm/d;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Ljava/util/List;Ld3p0;Lfti0;Lfti0;Ljava/lang/String;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lcom/penpencil/khazanaKmm/d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3a0;->a:Lyyb0;

    iput-object p2, p0, Lm3a0;->b:Ljava/util/List;

    iput-object p3, p0, Lm3a0;->c:Ld3p0;

    iput-object p4, p0, Lm3a0;->d:Lfti0;

    iput-object p5, p0, Lm3a0;->e:Lfti0;

    iput-object p6, p0, Lm3a0;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lm3a0;->g:Z

    iput-object p8, p0, Lm3a0;->h:Lkotlin/jvm/functions/Function3;

    iput-object p9, p0, Lm3a0;->i:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Lm3a0;->j:Lcom/penpencil/khazanaKmm/d;

    iput-object p11, p0, Lm3a0;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lm3a0;->l:Lkotlin/jvm/functions/Function2;

    iput-object p13, p0, Lm3a0;->m:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llxb0;

    .line 6
    .line 7
    const-string v2, "$this$LazyColumn"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Lm3a0;->a:Lyyb0;

    .line 13
    .line 14
    invoke-virtual {v4}, Lyyb0;->e()Loxj;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v2, v2, Loxj;->a:Landroidx/paging/b0;

    .line 19
    .line 20
    instance-of v3, v2, Landroidx/paging/b0$b;

    .line 21
    .line 22
    const/4 v5, 0x3

    .line 23
    const/4 v6, 0x0

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    sget-object v2, Leam;->a:Lthl;

    .line 27
    .line 28
    invoke-static {v1, v6, v2, v5}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_0
    instance-of v3, v2, Landroidx/paging/b0$a;

    .line 34
    .line 35
    iget-object v7, v0, Lm3a0;->c:Ld3p0;

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    new-instance v2, Lo3a0;

    .line 41
    .line 42
    invoke-direct {v2, v7}, Lo3a0;-><init>(Ld3p0;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lthl;

    .line 46
    .line 47
    const v4, -0x1b304956

    .line 48
    .line 49
    .line 50
    invoke-direct {v3, v4, v2, v8}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v6, v3, v5}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_1
    instance-of v2, v2, Landroidx/paging/b0$c;

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    invoke-virtual {v4}, Lyyb0;->c()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    new-instance v2, Lp3a0;

    .line 69
    .line 70
    invoke-direct {v2, v7}, Lp3a0;-><init>(Ld3p0;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lthl;

    .line 74
    .line 75
    const v4, 0x5baf43b0

    .line 76
    .line 77
    .line 78
    invoke-direct {v3, v4, v2, v8}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v6, v3, v5}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :cond_2
    iget-object v5, v0, Lm3a0;->b:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_3
    invoke-virtual {v4}, Lyyb0;->c()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    new-instance v3, Lors;

    .line 102
    .line 103
    const/4 v6, 0x1

    .line 104
    invoke-direct {v3, v6}, Lors;-><init>(I)V

    .line 105
    .line 106
    .line 107
    const-string v6, "<this>"

    .line 108
    .line 109
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v4, v3}, Ldpb0;->b(Lyyb0;Lkotlin/jvm/functions/Function1;)Landroidx/paging/compose/a;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    new-instance v7, Lprs;

    .line 117
    .line 118
    const/4 v9, 0x1

    .line 119
    invoke-direct {v7, v9}, Lprs;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v4, v7}, Ldpb0;->a(Lyyb0;Lkotlin/jvm/functions/Function1;)Lcpb0;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    move-object v7, v3

    .line 130
    new-instance v3, Lq3a0;

    .line 131
    .line 132
    move-object v9, v6

    .line 133
    iget-object v6, v0, Lm3a0;->d:Lfti0;

    .line 134
    .line 135
    move-object v10, v7

    .line 136
    iget-object v7, v0, Lm3a0;->e:Lfti0;

    .line 137
    .line 138
    move v11, v8

    .line 139
    iget-object v8, v0, Lm3a0;->f:Ljava/lang/String;

    .line 140
    .line 141
    move-object v12, v9

    .line 142
    iget-boolean v9, v0, Lm3a0;->g:Z

    .line 143
    .line 144
    move-object v13, v10

    .line 145
    iget-object v10, v0, Lm3a0;->h:Lkotlin/jvm/functions/Function3;

    .line 146
    .line 147
    move v14, v11

    .line 148
    iget-object v11, v0, Lm3a0;->i:Lkotlin/jvm/functions/Function2;

    .line 149
    .line 150
    move-object v15, v12

    .line 151
    iget-object v12, v0, Lm3a0;->j:Lcom/penpencil/khazanaKmm/d;

    .line 152
    .line 153
    move-object/from16 v16, v13

    .line 154
    .line 155
    iget-object v13, v0, Lm3a0;->k:Lkotlin/jvm/functions/Function1;

    .line 156
    .line 157
    move/from16 v17, v14

    .line 158
    .line 159
    iget-object v14, v0, Lm3a0;->l:Lkotlin/jvm/functions/Function2;

    .line 160
    .line 161
    move-object/from16 v18, v15

    .line 162
    .line 163
    iget-object v15, v0, Lm3a0;->m:Lkotlin/jvm/functions/Function2;

    .line 164
    .line 165
    move/from16 v0, v17

    .line 166
    .line 167
    move-object/from16 v19, v18

    .line 168
    .line 169
    invoke-direct/range {v3 .. v15}, Lq3a0;-><init>(Lyyb0;Ljava/util/List;Lfti0;Lfti0;Ljava/lang/String;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lcom/penpencil/khazanaKmm/d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    new-instance v4, Lthl;

    .line 173
    .line 174
    const v5, -0x5ef7d8a2

    .line 175
    .line 176
    .line 177
    invoke-direct {v4, v5, v3, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v7, v16

    .line 181
    .line 182
    move-object/from16 v15, v19

    .line 183
    .line 184
    invoke-interface {v1, v2, v7, v15, v4}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 185
    .line 186
    .line 187
    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    return-object v0
.end method
