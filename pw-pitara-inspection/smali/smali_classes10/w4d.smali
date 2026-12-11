.class public final synthetic Lw4d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw4d;->a:I

    iput-object p1, p0, Lw4d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw4d;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lw4d;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Ldlj0;

    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/route/args/TermsAndConditionArgs;

    .line 15
    .line 16
    const-string v3, "args"

    .line 17
    .line 18
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v3, Lvp21$a;->c:Lvp21$a;

    .line 22
    .line 23
    iget-object v3, v3, La57;->b:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v4, Lvp21$k;->c:Lvp21$k;

    .line 26
    .line 27
    invoke-virtual {v4, v1}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v2, v3, v1}, Lilj0;->c(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    check-cast v2, Llive/pw/pilens/byoc/domain/models/TrendingProjectsData;

    .line 38
    .line 39
    move-object/from16 v3, p1

    .line 40
    .line 41
    check-cast v3, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 42
    .line 43
    const-string v1, "$this$updateState"

    .line 44
    .line 45
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Llive/pw/pilens/byoc/domain/models/TrendingProjectsData;->getItems()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/Iterable;

    .line 53
    .line 54
    new-instance v5, Ljava/util/ArrayList;

    .line 55
    .line 56
    const/16 v2, 0xa

    .line 57
    .line 58
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Llive/pw/pilens/byoc/domain/models/TrendingProjectItemData;

    .line 80
    .line 81
    sget-object v4, Lygo;->a:Lj$/time/format/DateTimeFormatter;

    .line 82
    .line 83
    const-string v4, "<this>"

    .line 84
    .line 85
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Llive/pw/pilens/byoc/domain/models/TrendingProjectItemData;->getTitle()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v2}, Llive/pw/pilens/byoc/domain/models/TrendingProjectItemData;->getChannelName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v2}, Llive/pw/pilens/byoc/domain/models/TrendingProjectItemData;->getVideoId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    const-string v8, "youtube"

    .line 101
    .line 102
    invoke-static {v4, v6, v7, v8}, Lygo;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    invoke-virtual {v2}, Llive/pw/pilens/byoc/domain/models/TrendingProjectItemData;->getVideoId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-virtual {v2}, Llive/pw/pilens/byoc/domain/models/TrendingProjectItemData;->getVideoId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-virtual {v2}, Llive/pw/pilens/byoc/domain/models/TrendingProjectItemData;->getChannelName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const/4 v6, 0x1

    .line 119
    invoke-static {v4, v12, v6}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-nez v6, :cond_0

    .line 124
    .line 125
    invoke-static {v4}, Lygo;->c(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_1

    .line 130
    .line 131
    :cond_0
    const/4 v4, 0x0

    .line 132
    :cond_1
    if-nez v4, :cond_2

    .line 133
    .line 134
    const-string v4, ""

    .line 135
    .line 136
    :cond_2
    move-object v13, v4

    .line 137
    invoke-virtual {v2}, Llive/pw/pilens/byoc/domain/models/TrendingProjectItemData;->getThumbnailUrl()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    sget-object v15, Lwgo;->a:Lwgo;

    .line 142
    .line 143
    invoke-virtual {v2}, Llive/pw/pilens/byoc/domain/models/TrendingProjectItemData;->getArtefacts()Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactsData;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v2}, Lygo;->e(Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactsData;)Lj4d0;

    .line 148
    .line 149
    .line 150
    move-result-object v21

    .line 151
    new-instance v9, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 152
    .line 153
    const/16 v16, 0x0

    .line 154
    .line 155
    const-string v17, "completed"

    .line 156
    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    const-string v19, ""

    .line 160
    .line 161
    const/16 v20, 0x0

    .line 162
    .line 163
    const/16 v22, 0x500

    .line 164
    .line 165
    const/16 v23, 0x0

    .line 166
    .line 167
    invoke-direct/range {v9 .. v23}, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwgo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_3
    const v22, 0x3fffd

    .line 175
    .line 176
    .line 177
    const/16 v23, 0x0

    .line 178
    .line 179
    const/4 v4, 0x0

    .line 180
    const/4 v6, 0x0

    .line 181
    const/4 v7, 0x0

    .line 182
    const/4 v8, 0x0

    .line 183
    const/4 v9, 0x0

    .line 184
    const/4 v10, 0x0

    .line 185
    const/4 v11, 0x0

    .line 186
    const/4 v12, 0x0

    .line 187
    const/4 v13, 0x0

    .line 188
    const/4 v14, 0x0

    .line 189
    const/4 v15, 0x0

    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    const/16 v17, 0x0

    .line 193
    .line 194
    const/16 v18, 0x0

    .line 195
    .line 196
    const/16 v19, 0x0

    .line 197
    .line 198
    const/16 v20, 0x0

    .line 199
    .line 200
    const/16 v21, 0x0

    .line 201
    .line 202
    invoke-static/range {v3 .. v23}, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->copy$default(Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZIZLjava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Object;)Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    return-object v1

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
