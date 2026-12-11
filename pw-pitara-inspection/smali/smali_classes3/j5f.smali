.class public final synthetic Lj5f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lv6f;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lv6f;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5f;->a:Lv6f;

    iput-object p2, p0, Lj5f;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lj5f;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ld5f;

    .line 9
    .line 10
    iget-object v1, p0, Lj5f;->b:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ld5f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lthl;

    .line 16
    .line 17
    const v3, -0x6bbda599

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v2, v3, v0, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 22
    .line 23
    .line 24
    const-string v0, "search_box"

    .line 25
    .line 26
    invoke-interface {p1, v0, v0, v2}, Llxb0;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lj5f;->a:Lv6f;

    .line 30
    .line 31
    iget-object v2, v0, Lv6f;->c:Ljava/util/List;

    .line 32
    .line 33
    iget-object v0, v0, Lv6f;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x0

    .line 40
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    add-int/lit8 v6, v3, 0x1

    .line 51
    .line 52
    if-ltz v3, :cond_2

    .line 53
    .line 54
    check-cast v5, Lf25;

    .line 55
    .line 56
    if-lez v3, :cond_0

    .line 57
    .line 58
    iget-object v7, v5, Lf25;->a:Ljava/lang/String;

    .line 59
    .line 60
    const-string v8, "_gap"

    .line 61
    .line 62
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    sget-object v8, Loql;->a:Lthl;

    .line 67
    .line 68
    const-string v9, "gap"

    .line 69
    .line 70
    invoke-interface {p1, v7, v9, v8}, Llxb0;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    const-string v7, "section_title"

    .line 74
    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    iget-object v3, v5, Lf25;->a:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v8, Ln5f;

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    invoke-direct {v8, v5, v9}, Ln5f;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    new-instance v9, Lthl;

    .line 86
    .line 87
    const v10, -0x65f7ea91

    .line 88
    .line 89
    .line 90
    invoke-direct {v9, v10, v8, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, v3, v7, v9}, Llxb0;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lj5f;->c:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    new-instance v8, Lo5f;

    .line 103
    .line 104
    invoke-direct {v8, v5}, Lo5f;-><init>(Lf25;)V

    .line 105
    .line 106
    .line 107
    new-instance v9, Lp5f;

    .line 108
    .line 109
    const/4 v10, 0x0

    .line 110
    invoke-direct {v9, v10}, Lp5f;-><init>(I)V

    .line 111
    .line 112
    .line 113
    new-instance v10, Lq5f;

    .line 114
    .line 115
    invoke-direct {v10, v3, v0, v1, v5}, Lq5f;-><init>(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lf25;)V

    .line 116
    .line 117
    .line 118
    new-instance v3, Lthl;

    .line 119
    .line 120
    const v5, -0x22543fc8

    .line 121
    .line 122
    .line 123
    invoke-direct {v3, v5, v10, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, v7, v8, v9, v3}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    iget-object v3, v5, Lf25;->a:Ljava/lang/String;

    .line 131
    .line 132
    new-instance v8, Lr5f;

    .line 133
    .line 134
    invoke-direct {v8, v5}, Lr5f;-><init>(Lf25;)V

    .line 135
    .line 136
    .line 137
    new-instance v9, Lthl;

    .line 138
    .line 139
    const v10, 0x1e9c4a1

    .line 140
    .line 141
    .line 142
    invoke-direct {v9, v10, v8, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1, v3, v7, v9}, Llxb0;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    .line 146
    .line 147
    .line 148
    iget-object v3, v5, Lf25;->c:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    new-instance v7, Ls5f;

    .line 155
    .line 156
    invoke-direct {v7, v5}, Ls5f;-><init>(Lf25;)V

    .line 157
    .line 158
    .line 159
    new-instance v8, Lt5f;

    .line 160
    .line 161
    const/4 v9, 0x0

    .line 162
    invoke-direct {v8, v9}, Lt5f;-><init>(I)V

    .line 163
    .line 164
    .line 165
    new-instance v9, Lt4f;

    .line 166
    .line 167
    invoke-direct {v9, v5, v0, v1}, Lt4f;-><init>(Lf25;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 168
    .line 169
    .line 170
    new-instance v5, Lthl;

    .line 171
    .line 172
    const v10, -0x76cc85d6

    .line 173
    .line 174
    .line 175
    invoke-direct {v5, v10, v9, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 176
    .line 177
    .line 178
    invoke-interface {p1, v3, v7, v8, v5}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 179
    .line 180
    .line 181
    :goto_1
    move v3, v6

    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_2
    invoke-static {}, Lvsj;->r()V

    .line 185
    .line 186
    .line 187
    const/4 p1, 0x0

    .line 188
    throw p1

    .line 189
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p1
.end method
