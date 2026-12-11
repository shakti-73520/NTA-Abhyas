.class public final synthetic Lg7o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lp7o0;

.field public final synthetic b:Ltcl1;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lp7o0;Ltcl1;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7o0;->a:Lp7o0;

    iput-object p2, p0, Lg7o0;->b:Ltcl1;

    iput-object p3, p0, Lg7o0;->c:Ljava/util/List;

    iput-boolean p4, p0, Lg7o0;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ld8o0;

    .line 3
    .line 4
    const-string p1, "$this$updateState"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lg7o0;->a:Lp7o0;

    .line 10
    .line 11
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ld8o0;

    .line 16
    .line 17
    iget-object p1, p1, Ld8o0;->h:Ljava/util/List;

    .line 18
    .line 19
    new-instance v7, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    invoke-static {p1, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v3, p0, Lg7o0;->b:Ltcl1;

    .line 39
    .line 40
    iget-object v4, p0, Lg7o0;->c:Ljava/util/List;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ltcl1;

    .line 49
    .line 50
    iget-object v5, v2, Ltcl1;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v6, v3, Ltcl1;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    iget v3, v3, Ltcl1;->j:I

    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    iget-object v5, v2, Ltcl1;->h:Ljava/util/List;

    .line 65
    .line 66
    if-nez v5, :cond_0

    .line 67
    .line 68
    sget-object v5, Ld1x;->a:Ld1x;

    .line 69
    .line 70
    :cond_0
    invoke-static {v5, v4}, Lp7o0;->h(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const/16 v5, 0x1c7f

    .line 75
    .line 76
    iget-boolean v6, p0, Lg7o0;->d:Z

    .line 77
    .line 78
    invoke-static {v2, v4, v6, v3, v5}, Ltcl1;->a(Ltcl1;Ljava/util/List;ZII)Ltcl1;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :cond_1
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object p1, v3, Ltcl1;->d:Ltbl1;

    .line 87
    .line 88
    sget-object v2, Ltbl1;->j:Ltbl1;

    .line 89
    .line 90
    if-ne p1, v2, :cond_5

    .line 91
    .line 92
    iget-object p1, v0, Ld8o0;->i:Ljava/util/Map;

    .line 93
    .line 94
    invoke-static {v4, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-static {v1}, Lvrf0;->b(I)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/16 v2, 0x10

    .line 103
    .line 104
    if-ge v1, v2, :cond_3

    .line 105
    .line 106
    move v1, v2

    .line 107
    :cond_3
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Luqn0;

    .line 127
    .line 128
    iget-object v4, v3, Luqn0;->a:Ljava/lang/String;

    .line 129
    .line 130
    iget-boolean v3, v3, Luqn0;->t:Z

    .line 131
    .line 132
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    new-instance v5, Lkotlin/Pair;

    .line 137
    .line 138
    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    invoke-static {p1, v2}, Lwrf0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    :goto_2
    move-object v8, p1

    .line 158
    goto :goto_3

    .line 159
    :cond_5
    iget-object p1, v0, Ld8o0;->i:Ljava/util/Map;

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :goto_3
    const/16 v9, 0x7f

    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    const/4 v2, 0x0

    .line 166
    const/4 v3, 0x0

    .line 167
    const/4 v4, 0x0

    .line 168
    const/4 v5, 0x0

    .line 169
    const/4 v6, 0x0

    .line 170
    invoke-static/range {v0 .. v9}, Ld8o0;->a(Ld8o0;ZZLjava/util/List;Ljava/util/List;Lo531;ZLjava/util/List;Ljava/util/Map;I)Ld8o0;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    return-object p1
.end method
