.class public final synthetic Lr2g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lu2g1;

.field public final synthetic b:Landroidx/paging/q0;


# direct methods
.method public synthetic constructor <init>(Lu2g1;Landroidx/paging/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr2g1;->a:Lu2g1;

    iput-object p2, p0, Lr2g1;->b:Landroidx/paging/q0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/example/library/oldLibrary/domain/LibraryTopicContentResponse;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/example/library/oldLibrary/domain/LibraryTopicContentResponse;->getSuccess()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    iget-object v0, p0, Lr2g1;->a:Lu2g1;

    .line 15
    .line 16
    iget-object v1, v0, Lu2g1;->l:Ljdd;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    new-instance v1, Ljdd;

    .line 21
    .line 22
    const-string v2, ""

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljdd;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lu2g1;->l:Ljdd;

    .line 28
    .line 29
    :cond_1
    iget-object v1, v0, Lu2g1;->l:Ljdd;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljdd;->d(Ljava/lang/Long;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {p1}, Lcom/example/library/oldLibrary/domain/LibraryTopicContentResponse;->getData()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    iget-object v1, v0, Lu2g1;->l:Ljdd;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    new-instance v2, Lcom/google/gson/Gson;

    .line 59
    .line 60
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v1, p1}, Ljdd;->c(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object p1, v0, Lu2g1;->j:Lehr;

    .line 71
    .line 72
    sget-object v1, Lyto;->i:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, v0, Lu2g1;->c:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, v0, Lu2g1;->d:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v4, v0, Lu2g1;->e:Ljava/lang/String;

    .line 79
    .line 80
    iget v5, v0, Lu2g1;->k:I

    .line 81
    .line 82
    iget-object v6, v0, Lu2g1;->f:Ljava/lang/String;

    .line 83
    .line 84
    const-string v7, "_"

    .line 85
    .line 86
    invoke-static {v1, v7, v2, v7, v3}, Lwzh1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v5, v7, v4, v7, v1}, Lm5y0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v7, v6}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v2, Lcom/google/gson/Gson;

    .line 98
    .line 99
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v3, v0, Lu2g1;->l:Ljdd;

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string v3, "dataStoreDefault"

    .line 109
    .line 110
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v3, v0, Lu2g1;->i:Landroidx/lifecycle/LifecycleOwner;

    .line 114
    .line 115
    invoke-static {v3}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    new-instance v4, Lv2g1;

    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    invoke-direct {v4, p1, v1, v2, v5}, Lv2g1;-><init>(Lehr;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v4}, Lspp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 126
    .line 127
    .line 128
    iget-object p1, v0, Lu2g1;->l:Ljdd;

    .line 129
    .line 130
    invoke-static {v0, p1}, Lu2g1;->e(Lu2g1;Ljdd;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iget-object v1, p0, Lr2g1;->b:Landroidx/paging/q0;

    .line 135
    .line 136
    if-eqz p1, :cond_4

    .line 137
    .line 138
    new-instance p1, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    iget v2, v0, Lu2g1;->k:I

    .line 144
    .line 145
    invoke-static {v0, v5, v2}, Lu2g1;->g(Lu2g1;Ljava/util/List;I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v1, p1, v0}, Landroidx/paging/q0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_4
    new-instance p1, Lcom/google/gson/Gson;

    .line 154
    .line 155
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 156
    .line 157
    .line 158
    iget-object v2, v0, Lu2g1;->l:Ljdd;

    .line 159
    .line 160
    if-eqz v2, :cond_5

    .line 161
    .line 162
    invoke-virtual {v2}, Ljdd;->a()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    :cond_5
    const-class v2, Lcom/example/library/oldLibrary/domain/LibraryTopicContentResponse;

    .line 167
    .line 168
    invoke-virtual {p1, v2, v5}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lcom/example/library/oldLibrary/domain/LibraryTopicContentResponse;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/example/library/oldLibrary/domain/LibraryTopicContentResponse;->component2()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget v2, v0, Lu2g1;->k:I

    .line 179
    .line 180
    invoke-static {v0, p1, v2}, Lu2g1;->g(Lu2g1;Ljava/util/List;I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v1, p1, v0}, Landroidx/paging/q0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    return-object p1
.end method
