.class public final synthetic Lb2h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lyyb0;

.field public final synthetic e:Lw3h;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lkotlin/jvm/functions/Function1;Lyyb0;Lw3h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2h;->a:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-object p2, p0, Lb2h;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p3, p0, Lb2h;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lb2h;->d:Lyyb0;

    iput-object p5, p0, Lb2h;->e:Lw3h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    move-object/from16 v2, p3

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 28
    .line 29
    const-string v3, "Units"

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "toLowerCase(...)"

    .line 36
    .line 37
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v0, Lb2h;->a:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Lcom/penpencil/kmmclasses/ui/viewModel/o;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lb2h;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string v6, ""

    .line 52
    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    sget-object v8, Liy81;->a:Lkotlin/Lazy;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v5, v6

    .line 59
    :goto_0
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchSubjectId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    if-eqz v8, :cond_1

    .line 64
    .line 65
    sget-object v9, Liy81;->a:Lkotlin/Lazy;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object v8, v6

    .line 69
    :goto_1
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getChapterId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    if-nez v9, :cond_2

    .line 78
    .line 79
    move-object/from16 v18, v8

    .line 80
    .line 81
    move-object v8, v6

    .line 82
    move-object/from16 v6, v18

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move-object v6, v8

    .line 86
    move-object v8, v9

    .line 87
    :goto_2
    invoke-virtual/range {v3 .. v8}, Lcom/penpencil/kmmclasses/ui/viewModel/o;->j(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v4, v0, Lb2h;->c:Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    new-instance v4, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$ShowTabularItem;

    .line 96
    .line 97
    const/4 v5, 0x1

    .line 98
    invoke-direct {v4, v5}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$ShowTabularItem;-><init>(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Lj9f0;->setEvent(Lpyg1;)V

    .line 102
    .line 103
    .line 104
    iget-object v6, v3, Lcom/penpencil/kmmclasses/ui/viewModel/o;->l:Lpq2;

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getUserId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const/4 v4, 0x0

    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    move-object v3, v4

    .line 115
    :goto_3
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->isPurchased()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-ne v3, v5, :cond_4

    .line 124
    .line 125
    const-string v3, "paid"

    .line 126
    .line 127
    :goto_4
    move-object v8, v3

    .line 128
    goto :goto_5

    .line 129
    :cond_4
    const-string v3, "free"

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :goto_5
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getCohortId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getUserSegment()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchSubjectId()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    iget-object v3, v0, Lb2h;->d:Lyyb0;

    .line 165
    .line 166
    invoke-virtual {v3, v1}, Lyyb0;->b(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Li4g1;

    .line 171
    .line 172
    if-eqz v1, :cond_5

    .line 173
    .line 174
    iget-object v4, v1, Li4g1;->a:Ljava/lang/String;

    .line 175
    .line 176
    :cond_5
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getSource()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v1}, Lob3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    iget-object v1, v0, Lb2h;->e:Lw3h;

    .line 189
    .line 190
    invoke-static {v1}, Lob3;->d(Lw3h;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchName()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v16

    .line 202
    const/16 v17, 0xc00

    .line 203
    .line 204
    invoke-static/range {v6 .. v17}, Lpq2;->i(Lpq2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 205
    .line 206
    .line 207
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object v1
.end method
