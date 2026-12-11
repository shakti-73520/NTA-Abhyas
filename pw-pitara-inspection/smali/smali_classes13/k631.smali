.class public final synthetic Lk631;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ll631;

.field public final synthetic b:Lcom/example/library/oldLibrary/domain/ContentData;

.field public final synthetic c:Lcom/example/library/oldLibrary/domain/FileId;


# direct methods
.method public synthetic constructor <init>(Ll631;Lcom/example/library/oldLibrary/domain/ContentData;Lcom/example/library/oldLibrary/domain/FileId;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk631;->a:Ll631;

    iput-object p2, p0, Lk631;->b:Lcom/example/library/oldLibrary/domain/ContentData;

    iput-object p3, p0, Lk631;->c:Lcom/example/library/oldLibrary/domain/FileId;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lk631;->b:Lcom/example/library/oldLibrary/domain/ContentData;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/example/library/oldLibrary/domain/ContentData;->get_id()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, ""

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/example/library/oldLibrary/domain/ContentData;->get_id()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v2, v3

    .line 19
    :goto_0
    iget-object v4, v0, Lk631;->a:Ll631;

    .line 20
    .line 21
    iget-object v5, v4, Ll631;->f:Lzml0;

    .line 22
    .line 23
    iget-object v6, v4, Ll631;->b:Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    iget-object v7, v4, Ll631;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v1}, Lcom/example/library/oldLibrary/domain/ContentData;->getTopicId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-virtual {v1}, Lcom/example/library/oldLibrary/domain/ContentData;->getCurrentProgramId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    invoke-interface/range {v5 .. v11}, Lzml0;->h(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Lk631;->c:Lcom/example/library/oldLibrary/domain/FileId;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/FileId;->getKey()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-nez v5, :cond_1

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/FileId;->getKey()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    move-object v8, v5

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move-object v8, v3

    .line 78
    :goto_1
    iget-object v5, v4, Ll631;->a:Landroid/content/Context;

    .line 79
    .line 80
    invoke-static {v5}, Lkwz;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/FileId;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    iget-object v6, v4, Ll631;->a:Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/FileId;->get_id()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    const-string v7, ""

    .line 95
    .line 96
    invoke-static/range {v6 .. v11}, Lg2u;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/FileId;->get_id()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    new-instance v6, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/FileId;->getBaseUrl()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/FileId;->getName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    new-instance v25, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 128
    .line 129
    if-eqz v16, :cond_2

    .line 130
    .line 131
    move-object/from16 v13, v16

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    move-object v13, v3

    .line 135
    :goto_2
    const-string v3, "/"

    .line 136
    .line 137
    invoke-static {v10, v3, v5}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    invoke-virtual {v1}, Lcom/example/library/oldLibrary/domain/ContentData;->getCurrentProgramId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v19

    .line 145
    iget-object v3, v4, Ll631;->e:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/example/library/oldLibrary/domain/ContentData;->getTopicId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v26

    .line 151
    const-string v27, ""

    .line 152
    .line 153
    const/16 v14, 0x74

    .line 154
    .line 155
    const-string v18, "LIBRARY"

    .line 156
    .line 157
    const-string v21, ""

    .line 158
    .line 159
    const/16 v22, 0x0

    .line 160
    .line 161
    const-string v23, ""

    .line 162
    .line 163
    const-string v24, ""

    .line 164
    .line 165
    move-object/from16 v12, v25

    .line 166
    .line 167
    const-string v25, ""

    .line 168
    .line 169
    move-object/from16 v20, v3

    .line 170
    .line 171
    move-object/from16 v17, v5

    .line 172
    .line 173
    invoke-direct/range {v12 .. v27}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, v4, Ll631;->f:Lzml0;

    .line 177
    .line 178
    iget-object v3, v4, Ll631;->a:Landroid/content/Context;

    .line 179
    .line 180
    invoke-static/range {v17 .. v17}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v19

    .line 184
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v20

    .line 188
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v21

    .line 192
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v22

    .line 196
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v24

    .line 200
    iget-object v2, v4, Ll631;->b:Landroidx/fragment/app/FragmentActivity;

    .line 201
    .line 202
    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 203
    .line 204
    .line 205
    move-result-object v26

    .line 206
    const-string v23, "PRINT"

    .line 207
    .line 208
    move-object/from16 v17, v1

    .line 209
    .line 210
    move-object/from16 v18, v3

    .line 211
    .line 212
    move-object/from16 v25, v12

    .line 213
    .line 214
    invoke-interface/range {v17 .. v26}, Lzml0;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Landroidx/lifecycle/l;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method
