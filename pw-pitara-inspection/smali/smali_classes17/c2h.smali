.class public final synthetic Lc2h;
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

    iput-object p1, p0, Lc2h;->a:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-object p2, p0, Lc2h;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p3, p0, Lc2h;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lc2h;->d:Lyyb0;

    iput-object p5, p0, Lc2h;->e:Lw3h;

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
    const-string v2, "study_material"

    .line 28
    .line 29
    iget-object v3, v0, Lc2h;->a:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Lcom/penpencil/kmmclasses/ui/viewModel/o;->m(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lc2h;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-string v6, ""

    .line 41
    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    sget-object v8, Liy81;->a:Lkotlin/Lazy;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v5, v6

    .line 48
    :goto_0
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchSubjectId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    if-eqz v8, :cond_1

    .line 53
    .line 54
    sget-object v9, Liy81;->a:Lkotlin/Lazy;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object v8, v6

    .line 58
    :goto_1
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getChapterId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    if-nez v9, :cond_2

    .line 67
    .line 68
    move-object/from16 v18, v8

    .line 69
    .line 70
    move-object v8, v6

    .line 71
    move-object/from16 v6, v18

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move-object v6, v8

    .line 75
    move-object v8, v9

    .line 76
    :goto_2
    invoke-virtual/range {v3 .. v8}, Lcom/penpencil/kmmclasses/ui/viewModel/o;->j(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v4, v0, Lc2h;->c:Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    new-instance v4, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$ShowTabularItem;

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-direct {v4, v5}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$ShowTabularItem;-><init>(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Lj9f0;->setEvent(Lpyg1;)V

    .line 91
    .line 92
    .line 93
    iget-object v6, v3, Lcom/penpencil/kmmclasses/ui/viewModel/o;->l:Lpq2;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getUserId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const/4 v4, 0x0

    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    move-object v3, v4

    .line 104
    :goto_3
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->isPurchased()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    const/4 v5, 0x1

    .line 113
    if-ne v3, v5, :cond_4

    .line 114
    .line 115
    const-string v3, "paid"

    .line 116
    .line 117
    :goto_4
    move-object v8, v3

    .line 118
    goto :goto_5

    .line 119
    :cond_4
    const-string v3, "free"

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :goto_5
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getCohortId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getUserSegment()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchSubjectId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    iget-object v3, v0, Lc2h;->d:Lyyb0;

    .line 155
    .line 156
    invoke-virtual {v3, v1}, Lyyb0;->b(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Li4g1;

    .line 161
    .line 162
    if-eqz v1, :cond_5

    .line 163
    .line 164
    iget-object v4, v1, Li4g1;->a:Ljava/lang/String;

    .line 165
    .line 166
    :cond_5
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getSource()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v1}, Lob3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    iget-object v1, v0, Lc2h;->e:Lw3h;

    .line 179
    .line 180
    invoke-static {v1}, Lob3;->d(Lw3h;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v16

    .line 192
    const/16 v17, 0xc00

    .line 193
    .line 194
    invoke-static/range {v6 .. v17}, Lpq2;->i(Lpq2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object v1
.end method
