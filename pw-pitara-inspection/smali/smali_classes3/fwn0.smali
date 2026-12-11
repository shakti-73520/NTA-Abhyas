.class public final synthetic Lfwn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ltcl1;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ltcl1;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfwn0;->a:Ljava/util/List;

    iput-object p2, p0, Lfwn0;->b:Ltcl1;

    iput-object p3, p0, Lfwn0;->c:Ljava/util/List;

    iput-boolean p4, p0, Lfwn0;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Llqn0;

    .line 2
    .line 3
    const-string v0, "$this$updateState"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    iget-object v2, p0, Lfwn0;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v2, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_8

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ltcl1;

    .line 36
    .line 37
    iget-object v3, v2, Ltcl1;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, v2, Ltcl1;->h:Ljava/util/List;

    .line 40
    .line 41
    iget-object v5, p0, Lfwn0;->b:Ltcl1;

    .line 42
    .line 43
    iget-object v6, v5, Ltcl1;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_7

    .line 50
    .line 51
    iget-object v3, v5, Ltcl1;->d:Ltbl1;

    .line 52
    .line 53
    sget-object v6, Ltbl1;->i:Ltbl1;

    .line 54
    .line 55
    const/16 v7, 0x1c7f

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    iget-object v9, p0, Lfwn0;->c:Ljava/util/List;

    .line 59
    .line 60
    if-ne v3, v6, :cond_0

    .line 61
    .line 62
    invoke-static {v9}, Lewb1;->a(Ljava/util/List;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/4 v4, 0x6

    .line 67
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v2, v3, v8, v8, v7}, Ltcl1;->a(Ltcl1;Ljava/util/List;ZII)Ltcl1;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    goto :goto_5

    .line 76
    :cond_0
    iget v3, v5, Ltcl1;->j:I

    .line 77
    .line 78
    add-int/2addr v3, v8

    .line 79
    if-nez v4, :cond_1

    .line 80
    .line 81
    sget-object v5, Ld1x;->a:Ld1x;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move-object v5, v4

    .line 85
    :goto_1
    new-instance v6, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_6

    .line 99
    .line 100
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    move-object v10, v9

    .line 105
    check-cast v10, Luqn0;

    .line 106
    .line 107
    if-nez v4, :cond_2

    .line 108
    .line 109
    sget-object v11, Ld1x;->a:Ld1x;

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_2
    move-object v11, v4

    .line 113
    :goto_3
    instance-of v12, v11, Ljava/util/Collection;

    .line 114
    .line 115
    if-eqz v12, :cond_3

    .line 116
    .line 117
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    if-eqz v12, :cond_3

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_3
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-eqz v12, :cond_5

    .line 133
    .line 134
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    check-cast v12, Luqn0;

    .line 139
    .line 140
    iget-object v12, v12, Luqn0;->a:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v13, v10, Luqn0;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-eqz v12, :cond_4

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    :goto_4
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    const/16 v5, 0x14

    .line 160
    .line 161
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iget-boolean v5, p0, Lfwn0;->d:Z

    .line 166
    .line 167
    invoke-static {v2, v4, v5, v3, v7}, Ltcl1;->a(Ltcl1;Ljava/util/List;ZII)Ltcl1;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    :cond_7
    :goto_5
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_8
    const/4 v1, 0x5

    .line 177
    const/4 v2, 0x0

    .line 178
    invoke-static {p1, v2, v0, v1}, Llqn0;->a(Llqn0;ZLjava/util/List;I)Llqn0;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    return-object p1
.end method
