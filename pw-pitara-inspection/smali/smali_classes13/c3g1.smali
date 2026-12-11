.class public final synthetic Lc3g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lg3g1;

.field public final synthetic b:Landroidx/paging/q0;


# direct methods
.method public synthetic constructor <init>(Lg3g1;Landroidx/paging/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3g1;->a:Lg3g1;

    iput-object p2, p0, Lc3g1;->b:Landroidx/paging/q0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/example/library/oldLibrary/domain/TopicResponse;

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
    invoke-virtual {p1}, Lcom/example/library/oldLibrary/domain/TopicResponse;->getSuccess()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    iget-object v0, p0, Lc3g1;->a:Lg3g1;

    .line 15
    .line 16
    iget-object v1, v0, Lg3g1;->j:Ljdd;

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
    iput-object v1, v0, Lg3g1;->j:Ljdd;

    .line 28
    .line 29
    :cond_1
    iget-object v1, v0, Lg3g1;->j:Ljdd;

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
    invoke-virtual {p1}, Lcom/example/library/oldLibrary/domain/TopicResponse;->getData()Ljava/util/List;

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
    iget-object v1, v0, Lg3g1;->j:Ljdd;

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
    iget-object p1, v0, Lg3g1;->h:Lehr;

    .line 71
    .line 72
    sget-object v1, Lyto;->j:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, v0, Lg3g1;->b:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, v0, Lg3g1;->c:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v4, v0, Lg3g1;->d:Ljava/lang/String;

    .line 79
    .line 80
    iget v5, v0, Lg3g1;->i:I

    .line 81
    .line 82
    const-string v6, "_"

    .line 83
    .line 84
    invoke-static {v1, v6, v2, v6, v3}, Lwzh1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v2, Lcom/google/gson/Gson;

    .line 105
    .line 106
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-object v3, v0, Lg3g1;->j:Ljdd;

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-string v3, "dataStoreDefault"

    .line 116
    .line 117
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, v0, Lg3g1;->g:Landroidx/lifecycle/LifecycleOwner;

    .line 121
    .line 122
    invoke-static {v3}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    new-instance v4, Lh3g1;

    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    invoke-direct {v4, p1, v1, v2, v5}, Lh3g1;-><init>(Lehr;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v3, v4}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 133
    .line 134
    .line 135
    iget-object p1, v0, Lg3g1;->j:Ljdd;

    .line 136
    .line 137
    invoke-static {v0, p1}, Lg3g1;->e(Lg3g1;Ljdd;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iget-object v1, p0, Lc3g1;->b:Landroidx/paging/q0;

    .line 142
    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    new-instance p1, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    iget v2, v0, Lg3g1;->i:I

    .line 151
    .line 152
    invoke-static {v0, v5, v2}, Lg3g1;->g(Lg3g1;Ljava/util/List;I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v1, p1, v0}, Landroidx/paging/q0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_4
    new-instance p1, Lcom/google/gson/Gson;

    .line 161
    .line 162
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 163
    .line 164
    .line 165
    iget-object v2, v0, Lg3g1;->j:Ljdd;

    .line 166
    .line 167
    if-eqz v2, :cond_5

    .line 168
    .line 169
    invoke-virtual {v2}, Ljdd;->a()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    :cond_5
    const-class v2, Lcom/example/library/oldLibrary/domain/TopicResponse;

    .line 174
    .line 175
    invoke-virtual {p1, v2, v5}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lcom/example/library/oldLibrary/domain/TopicResponse;

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/example/library/oldLibrary/domain/TopicResponse;->component2()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iget v2, v0, Lg3g1;->i:I

    .line 186
    .line 187
    invoke-static {v0, p1, v2}, Lg3g1;->g(Lg3g1;Ljava/util/List;I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v1, p1, v0}, Landroidx/paging/q0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 192
    .line 193
    .line 194
    :cond_6
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object p1
.end method
