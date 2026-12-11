.class public final synthetic Lz60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/os/Parcelable;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Parcelable;Ltoj0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz60;->a:Landroid/os/Parcelable;

    iput-object p2, p0, Lz60;->b:Ltoj0;

    iput-object p3, p0, Lz60;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lz60;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lz60;->e:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lioj0;

    .line 3
    .line 4
    const-string p1, "$this$NavHost"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$a;->a:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$a;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lp20;->b(Lcom/penpencil/ai/personalisation/navigation/AIPScreens;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Ld70;

    .line 19
    .line 20
    iget-object v3, p0, Lz60;->a:Landroid/os/Parcelable;

    .line 21
    .line 22
    iget-object v10, p0, Lz60;->b:Ltoj0;

    .line 23
    .line 24
    invoke-direct {v2, p1, v3, v10}, Ld70;-><init>(Lcom/penpencil/ai/personalisation/navigation/AIPScreens;Landroid/os/Parcelable;Ltoj0;)V

    .line 25
    .line 26
    .line 27
    new-instance v8, Lthl;

    .line 28
    .line 29
    const p1, 0x7a9986df

    .line 30
    .line 31
    .line 32
    const/4 v11, 0x1

    .line 33
    invoke-direct {v8, p1, v2, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 34
    .line 35
    .line 36
    const/16 v9, 0xfe

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel;->a:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-object v2, v1

    .line 53
    invoke-static {v2}, Lp20;->b(Lcom/penpencil/ai/personalisation/navigation/AIPScreens;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v3, Le70;

    .line 58
    .line 59
    iget-object v12, p0, Lz60;->c:Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    invoke-direct {v3, v10, v2, v12}, Le70;-><init>(Ltoj0;Lcom/penpencil/ai/personalisation/navigation/AIPScreens;Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    new-instance v8, Lthl;

    .line 65
    .line 66
    invoke-direct {v8, p1, v3, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 72
    .line 73
    .line 74
    sget-object v1, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails;->a:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-object v2, v1

    .line 80
    invoke-static {v2}, Lp20;->b(Lcom/penpencil/ai/personalisation/navigation/AIPScreens;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v3, Lf70;

    .line 85
    .line 86
    iget-object v4, p0, Lz60;->d:Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    invoke-direct {v3, v2, v12, v4, v10}, Lf70;-><init>(Lcom/penpencil/ai/personalisation/navigation/AIPScreens;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ltoj0;)V

    .line 89
    .line 90
    .line 91
    new-instance v8, Lthl;

    .line 92
    .line 93
    invoke-direct {v8, p1, v3, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails;->a:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-object v2, v1

    .line 108
    invoke-static {v2}, Lp20;->b(Lcom/penpencil/ai/personalisation/navigation/AIPScreens;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v3, Lg70;

    .line 113
    .line 114
    invoke-direct {v3, v10, v2, v12}, Lg70;-><init>(Ltoj0;Lcom/penpencil/ai/personalisation/navigation/AIPScreens;Lkotlin/jvm/functions/Function0;)V

    .line 115
    .line 116
    .line 117
    new-instance v8, Lthl;

    .line 118
    .line 119
    invoke-direct {v8, p1, v3, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 120
    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    const/4 v3, 0x0

    .line 124
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 125
    .line 126
    .line 127
    sget-object v1, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath;->a:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    move-object v2, v1

    .line 133
    invoke-static {v2}, Lp20;->b(Lcom/penpencil/ai/personalisation/navigation/AIPScreens;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-instance v3, Lh70;

    .line 138
    .line 139
    iget-object v4, p0, Lz60;->e:Lkotlin/jvm/functions/Function2;

    .line 140
    .line 141
    invoke-direct {v3, v2, v10, v12, v4}, Lh70;-><init>(Lcom/penpencil/ai/personalisation/navigation/AIPScreens;Ltoj0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    new-instance v8, Lthl;

    .line 145
    .line 146
    invoke-direct {v8, p1, v3, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 147
    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    const/4 v3, 0x0

    .line 151
    const/4 v4, 0x0

    .line 152
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 153
    .line 154
    .line 155
    sget-object v1, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$PDFViewer;->a:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$PDFViewer;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    move-object v2, v1

    .line 161
    invoke-static {v2}, Lp20;->b(Lcom/penpencil/ai/personalisation/navigation/AIPScreens;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    new-instance v3, Li70;

    .line 166
    .line 167
    invoke-direct {v3, v2, v12}, Li70;-><init>(Lcom/penpencil/ai/personalisation/navigation/AIPScreens;Lkotlin/jvm/functions/Function0;)V

    .line 168
    .line 169
    .line 170
    new-instance v8, Lthl;

    .line 171
    .line 172
    invoke-direct {v8, p1, v3, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 173
    .line 174
    .line 175
    const/4 v2, 0x0

    .line 176
    const/4 v3, 0x0

    .line 177
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 178
    .line 179
    .line 180
    sget-object v1, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine;->a:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    move-object v2, v1

    .line 186
    invoke-static {v2}, Lp20;->b(Lcom/penpencil/ai/personalisation/navigation/AIPScreens;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    new-instance v3, Lj70;

    .line 191
    .line 192
    invoke-direct {v3, v10, v2, v12}, Lj70;-><init>(Ltoj0;Lcom/penpencil/ai/personalisation/navigation/AIPScreens;Lkotlin/jvm/functions/Function0;)V

    .line 193
    .line 194
    .line 195
    new-instance v8, Lthl;

    .line 196
    .line 197
    invoke-direct {v8, p1, v3, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 198
    .line 199
    .line 200
    const/4 v2, 0x0

    .line 201
    const/4 v3, 0x0

    .line 202
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 203
    .line 204
    .line 205
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    .line 207
    return-object p1
.end method
