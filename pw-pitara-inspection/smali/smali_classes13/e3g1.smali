.class public final synthetic Le3g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lg3g1;

.field public final synthetic b:Landroidx/paging/r0;


# direct methods
.method public synthetic constructor <init>(Lg3g1;Landroidx/paging/r0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3g1;->a:Lg3g1;

    iput-object p2, p0, Le3g1;->b:Landroidx/paging/r0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/example/library/oldLibrary/domain/TopicResponse;

    .line 2
    .line 3
    iget-object v0, p0, Le3g1;->a:Lg3g1;

    .line 4
    .line 5
    iget-object v1, v0, Lg3g1;->e:Lqc51;

    .line 6
    .line 7
    invoke-virtual {v1}, Lqc51;->a()V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/example/library/oldLibrary/domain/TopicResponse;->getSuccess()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_6

    .line 20
    .line 21
    iget-object v1, v0, Lg3g1;->j:Ljdd;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Ljdd;

    .line 26
    .line 27
    const-string v2, ""

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljdd;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lg3g1;->j:Ljdd;

    .line 33
    .line 34
    :cond_1
    iget-object v1, v0, Lg3g1;->j:Ljdd;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Ljdd;->d(Ljava/lang/Long;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {p1}, Lcom/example/library/oldLibrary/domain/TopicResponse;->getData()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    iget-object v1, v0, Lg3g1;->j:Ljdd;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    new-instance v2, Lcom/google/gson/Gson;

    .line 64
    .line 65
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v1, p1}, Ljdd;->c(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object p1, v0, Lg3g1;->h:Lehr;

    .line 76
    .line 77
    sget-object v1, Lyto;->j:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v2, v0, Lg3g1;->b:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, v0, Lg3g1;->c:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v4, v0, Lg3g1;->d:Ljava/lang/String;

    .line 84
    .line 85
    iget v5, v0, Lg3g1;->i:I

    .line 86
    .line 87
    const-string v6, "_"

    .line 88
    .line 89
    invoke-static {v1, v6, v2, v6, v3}, Lwzh1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v2, Lcom/google/gson/Gson;

    .line 110
    .line 111
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object v3, v0, Lg3g1;->j:Ljdd;

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const-string v3, "dataStoreDefault"

    .line 121
    .line 122
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v3, v0, Lg3g1;->g:Landroidx/lifecycle/LifecycleOwner;

    .line 126
    .line 127
    invoke-static {v3}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    new-instance v4, Lh3g1;

    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    invoke-direct {v4, p1, v1, v2, v5}, Lh3g1;-><init>(Lehr;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v4}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 138
    .line 139
    .line 140
    iget-object p1, v0, Lg3g1;->j:Ljdd;

    .line 141
    .line 142
    invoke-static {v0, p1}, Lg3g1;->e(Lg3g1;Ljdd;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    iget-object v1, p0, Le3g1;->b:Landroidx/paging/r0;

    .line 147
    .line 148
    if-eqz p1, :cond_4

    .line 149
    .line 150
    new-instance p1, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    iget v2, v0, Lg3g1;->i:I

    .line 156
    .line 157
    invoke-static {v0, v5, v2}, Lg3g1;->g(Lg3g1;Ljava/util/List;I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v1, p1, v0}, Landroidx/paging/r0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_4
    new-instance p1, Lcom/google/gson/Gson;

    .line 166
    .line 167
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 168
    .line 169
    .line 170
    iget-object v2, v0, Lg3g1;->j:Ljdd;

    .line 171
    .line 172
    if-eqz v2, :cond_5

    .line 173
    .line 174
    invoke-virtual {v2}, Ljdd;->a()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    :cond_5
    const-class v2, Lcom/example/library/oldLibrary/domain/TopicResponse;

    .line 179
    .line 180
    invoke-virtual {p1, v2, v5}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcom/example/library/oldLibrary/domain/TopicResponse;

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/example/library/oldLibrary/domain/TopicResponse;->component2()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iget v2, v0, Lg3g1;->i:I

    .line 191
    .line 192
    invoke-static {v0, p1, v2}, Lg3g1;->g(Lg3g1;Ljava/util/List;I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v1, p1, v0}, Landroidx/paging/r0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 197
    .line 198
    .line 199
    :cond_6
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object p1
.end method
