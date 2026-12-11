.class public final synthetic Lb6l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lb6l0;->a:I

    iput-object p2, p0, Lb6l0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb6l0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lb6l0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb6l0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lu2g1;

    .line 9
    .line 10
    iget-object v1, p0, Lb6l0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/paging/r0;

    .line 13
    .line 14
    check-cast p1, Lcom/example/library/oldLibrary/domain/LibraryTopicContentResponse;

    .line 15
    .line 16
    iget-object v2, v0, Lu2g1;->g:Lqc51;

    .line 17
    .line 18
    invoke-virtual {v2}, Lqc51;->a()V

    .line 19
    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/example/library/oldLibrary/domain/LibraryTopicContentResponse;->getSuccess()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_6

    .line 32
    .line 33
    iget-object v2, v0, Lu2g1;->l:Ljdd;

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    new-instance v2, Ljdd;

    .line 38
    .line 39
    const-string v3, ""

    .line 40
    .line 41
    invoke-direct {v2, v3}, Ljdd;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, v0, Lu2g1;->l:Ljdd;

    .line 45
    .line 46
    :cond_1
    iget-object v2, v0, Lu2g1;->l:Ljdd;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v3}, Ljdd;->d(Ljava/lang/Long;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {p1}, Lcom/example/library/oldLibrary/domain/LibraryTopicContentResponse;->getData()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    iget-object v2, v0, Lu2g1;->l:Ljdd;

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    new-instance v3, Lcom/google/gson/Gson;

    .line 76
    .line 77
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v2, p1}, Ljdd;->c(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-object p1, v0, Lu2g1;->j:Lehr;

    .line 88
    .line 89
    sget-object v2, Lyto;->i:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v3, v0, Lu2g1;->c:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v4, v0, Lu2g1;->d:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v5, v0, Lu2g1;->e:Ljava/lang/String;

    .line 96
    .line 97
    iget v6, v0, Lu2g1;->k:I

    .line 98
    .line 99
    iget-object v7, v0, Lu2g1;->f:Ljava/lang/String;

    .line 100
    .line 101
    const-string v8, "_"

    .line 102
    .line 103
    invoke-static {v2, v8, v3, v8, v4}, Lwzh1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v6, v8, v5, v8, v2}, Lm5y0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v8, v7}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    new-instance v3, Lcom/google/gson/Gson;

    .line 115
    .line 116
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v4, v0, Lu2g1;->l:Ljdd;

    .line 120
    .line 121
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const-string v4, "dataStoreDefault"

    .line 126
    .line 127
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v4, v0, Lu2g1;->i:Landroidx/lifecycle/LifecycleOwner;

    .line 131
    .line 132
    invoke-static {v4}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    new-instance v5, Lv2g1;

    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    invoke-direct {v5, p1, v2, v3, v6}, Lv2g1;-><init>(Lehr;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v4, v5}, Lspp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 143
    .line 144
    .line 145
    iget-object p1, v0, Lu2g1;->l:Ljdd;

    .line 146
    .line 147
    invoke-static {v0, p1}, Lu2g1;->e(Lu2g1;Ljdd;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_4

    .line 152
    .line 153
    new-instance p1, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    iget v2, v0, Lu2g1;->k:I

    .line 159
    .line 160
    invoke-static {v0, v6, v2}, Lu2g1;->g(Lu2g1;Ljava/util/List;I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v1, p1, v0}, Landroidx/paging/r0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_4
    new-instance p1, Lcom/google/gson/Gson;

    .line 169
    .line 170
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 171
    .line 172
    .line 173
    iget-object v2, v0, Lu2g1;->l:Ljdd;

    .line 174
    .line 175
    if-eqz v2, :cond_5

    .line 176
    .line 177
    invoke-virtual {v2}, Ljdd;->a()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    :cond_5
    const-class v2, Lcom/example/library/oldLibrary/domain/LibraryTopicContentResponse;

    .line 182
    .line 183
    invoke-virtual {p1, v2, v6}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lcom/example/library/oldLibrary/domain/LibraryTopicContentResponse;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/example/library/oldLibrary/domain/LibraryTopicContentResponse;->component2()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iget v2, v0, Lu2g1;->k:I

    .line 194
    .line 195
    invoke-static {v0, p1, v2}, Lu2g1;->g(Lu2g1;Ljava/util/List;I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v1, p1, v0}, Landroidx/paging/r0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    :goto_1
    return-object p1

    .line 205
    :pswitch_0
    iget-object v0, p0, Lb6l0;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 208
    .line 209
    iget-object v1, p0, Lb6l0;->c:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Lcom/kmmpwpitara/domain/model/Nugget;

    .line 212
    .line 213
    check-cast p1, Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v0, v1, p1}, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt;->w(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lcom/kmmpwpitara/domain/model/Nugget;Ljava/lang/String;)Lkotlin/Unit;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    return-object p1

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
