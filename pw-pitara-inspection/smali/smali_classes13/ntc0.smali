.class public final synthetic Lntc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/example/library/navigation/LibNavArgs;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Ln8c0;

.field public final synthetic d:Ltoj0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/example/library/navigation/LibNavArgs;Landroidx/fragment/app/FragmentActivity;Ln8c0;Ltoj0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lntc0;->a:Lcom/example/library/navigation/LibNavArgs;

    iput-object p2, p0, Lntc0;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lntc0;->c:Ln8c0;

    iput-object p4, p0, Lntc0;->d:Ltoj0;

    iput-object p5, p0, Lntc0;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Ldz3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lzjj0;

    .line 10
    .line 11
    move-object/from16 v7, p3

    .line 12
    .line 13
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    const-class v4, Lcom/example/library/navigation/DetailPageArgs;

    .line 20
    .line 21
    const-string v5, "$this$composable"

    .line 22
    .line 23
    const-string v6, "it"

    .line 24
    .line 25
    invoke-static {v3, v0, v5, v2, v6}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 29
    .line 30
    iget-object v9, v1, Lntc0;->a:Lcom/example/library/navigation/LibNavArgs;

    .line 31
    .line 32
    invoke-virtual {v9}, Lcom/example/library/navigation/LibNavArgs;->getMeta()Lcom/example/library/navigation/NavMeta;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance v10, Lcom/example/library/navigation/DetailPageArgs;

    .line 39
    .line 40
    invoke-virtual {v9}, Lcom/example/library/navigation/LibNavArgs;->getMeta()Lcom/example/library/navigation/NavMeta;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/example/library/navigation/NavMeta;->getWidgetId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    invoke-virtual {v9}, Lcom/example/library/navigation/LibNavArgs;->getMeta()Lcom/example/library/navigation/NavMeta;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/example/library/navigation/NavMeta;->getWidgetTitle()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    invoke-virtual {v9}, Lcom/example/library/navigation/LibNavArgs;->getMeta()Lcom/example/library/navigation/NavMeta;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/example/library/navigation/NavMeta;->getTabs()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    sget-object v0, Ld1x;->a:Ld1x;

    .line 67
    .line 68
    :cond_0
    move-object v13, v0

    .line 69
    invoke-virtual {v9}, Lcom/example/library/navigation/LibNavArgs;->getMeta()Lcom/example/library/navigation/NavMeta;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/example/library/navigation/NavMeta;->getDefaultSelectedFilter()Lkotlin/Pair;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    invoke-virtual {v9}, Lcom/example/library/navigation/LibNavArgs;->getMeta()Lcom/example/library/navigation/NavMeta;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/example/library/navigation/NavMeta;->isTests()Z

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    invoke-virtual {v9}, Lcom/example/library/navigation/LibNavArgs;->getMeta()Lcom/example/library/navigation/NavMeta;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/example/library/navigation/NavMeta;->isSubjective()Z

    .line 90
    .line 91
    .line 92
    move-result v16

    .line 93
    invoke-direct/range {v10 .. v16}, Lcom/example/library/navigation/DetailPageArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/Pair;ZZ)V

    .line 94
    .line 95
    .line 96
    :goto_0
    move-object v11, v10

    .line 97
    goto :goto_5

    .line 98
    :cond_1
    sget-object v0, Llsj0;->a:Llsj0;

    .line 99
    .line 100
    iget-object v0, v2, Lzjj0;->h:Lbkj0;

    .line 101
    .line 102
    invoke-virtual {v0}, Lbkj0;->a()Landroid/os/Bundle;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const/4 v2, 0x0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    const-string v3, "data"

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    move-object v0, v2

    .line 123
    :goto_1
    :try_start_0
    sget-object v3, Ll840;->a:Lcom/google/gson/Gson;

    .line 124
    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    sget-object v0, Lzx81;->a:Lzx81;

    .line 128
    .line 129
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    goto :goto_2

    .line 134
    :catch_0
    move-exception v0

    .line 135
    goto :goto_3

    .line 136
    :cond_3
    :goto_2
    invoke-static {v4}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v3, v0, v5}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    goto :goto_4

    .line 145
    :goto_3
    const-string v3, "Parse Error (fromJsonToObject): Model Class :: "

    .line 146
    .line 147
    const-string v5, " "

    .line 148
    .line 149
    invoke-static {v3, v4, v5, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 150
    .line 151
    .line 152
    :goto_4
    move-object v10, v2

    .line 153
    check-cast v10, Lcom/example/library/navigation/DetailPageArgs;

    .line 154
    .line 155
    if-eqz v10, :cond_4

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :goto_5
    new-instance v8, Lrtc0;

    .line 159
    .line 160
    iget-object v10, v1, Lntc0;->b:Landroidx/fragment/app/FragmentActivity;

    .line 161
    .line 162
    iget-object v12, v1, Lntc0;->c:Ln8c0;

    .line 163
    .line 164
    iget-object v13, v1, Lntc0;->d:Ltoj0;

    .line 165
    .line 166
    iget-object v14, v1, Lntc0;->e:Lkotlin/jvm/functions/Function0;

    .line 167
    .line 168
    invoke-direct/range {v8 .. v14}, Lrtc0;-><init>(Lcom/example/library/navigation/LibNavArgs;Landroidx/fragment/app/FragmentActivity;Lcom/example/library/navigation/DetailPageArgs;Ln8c0;Ltoj0;Lkotlin/jvm/functions/Function0;)V

    .line 169
    .line 170
    .line 171
    const v0, 0x21674a96

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v8, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    const/16 v8, 0xc00

    .line 179
    .line 180
    const/4 v9, 0x7

    .line 181
    const/4 v3, 0x0

    .line 182
    const/4 v4, 0x0

    .line 183
    const/4 v5, 0x0

    .line 184
    invoke-static/range {v3 .. v9}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 185
    .line 186
    .line 187
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 188
    .line 189
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object v0

    .line 192
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 193
    .line 194
    const-string v2, "DetailPageArgs Cannot be null"

    .line 195
    .line 196
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v0
.end method
