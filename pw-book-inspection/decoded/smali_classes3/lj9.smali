.class public final Llj9;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lnj9;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnj9;ILjava/lang/String;Ljava/lang/String;Lu04;)V
    .locals 1

    .line 1
    sget-object v0, Lhj9;->a:Lhj9;

    .line 2
    .line 3
    iput-object p1, p0, Llj9;->a:Lnj9;

    .line 4
    .line 5
    iput p2, p0, Llj9;->b:I

    .line 6
    .line 7
    iput-object p3, p0, Llj9;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Llj9;->d:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lnsg;-><init>(ILu04;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 6

    .line 1
    new-instance v0, Llj9;

    .line 2
    .line 3
    sget-object p1, Lhj9;->a:Lhj9;

    .line 4
    .line 5
    iget-object v3, p0, Llj9;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Llj9;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Llj9;->a:Lnj9;

    .line 10
    .line 11
    iget v2, p0, Llj9;->b:I

    .line 12
    .line 13
    move-object v5, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Llj9;-><init>(Lnj9;ILjava/lang/String;Ljava/lang/String;Lu04;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls74;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Llj9;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Llj9;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Llj9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Llj9;->a:Lnj9;

    .line 7
    .line 8
    iget-object v0, p1, Lnj9;->c:Le09;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object p1, p1, Lnj9;->a:Li09;

    .line 13
    .line 14
    iget-object v0, p1, Li09;->h:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p1, Li09;->g:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v1, Lhj9;->a:Lhj9;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ln1c;->o()Lfgf;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p1, Lfgf;->n:Z

    .line 32
    .line 33
    new-instance v0, Lj8a;

    .line 34
    .line 35
    invoke-direct {v0}, Lj8a;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v1, "screen_name"

    .line 39
    .line 40
    const-string v2, "levelup_info_slides"

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string v1, "source"

    .line 46
    .line 47
    const-string v2, "pw_books"

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string v1, "slide_count"

    .line 53
    .line 54
    iget p0, p0, Llj9;->b:I

    .line 55
    .line 56
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, v1, p0}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lj8a;->b()Lj8a;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iput-object p0, p1, Lfgf;->l:Ljava/util/Map;

    .line 68
    .line 69
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lj8a;->entrySet()Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lk8a;

    .line 79
    .line 80
    invoke-virtual {p0}, Lk8a;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :cond_0
    :goto_0
    move-object v1, p0

    .line 85
    check-cast v1, Llb3;

    .line 86
    .line 87
    invoke-virtual {v1}, Llb3;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    move-object v1, p0

    .line 94
    check-cast v1, Lh8a;

    .line 95
    .line 96
    invoke-virtual {v1}, Lh8a;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/util/Map$Entry;

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/lang/String;

    .line 107
    .line 108
    const-string v3, "latency_ms"

    .line 109
    .line 110
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_0

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    iput-object v0, p1, Lfgf;->m:Ljava/util/Map;

    .line 129
    .line 130
    iget-boolean p0, p1, Lfgf;->n:Z

    .line 131
    .line 132
    if-nez p0, :cond_2

    .line 133
    .line 134
    iget-object p0, p1, Lfgf;->b:Ljava/lang/String;

    .line 135
    .line 136
    if-eqz p0, :cond_2

    .line 137
    .line 138
    iget-object v0, p1, Lfgf;->j:Ljava/util/LinkedHashSet;

    .line 139
    .line 140
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-nez p0, :cond_2

    .line 145
    .line 146
    iget-object p0, p1, Lfgf;->b:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lfgf;->d()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v1, p1, Lfgf;->l:Ljava/util/Map;

    .line 156
    .line 157
    invoke-virtual {p1, v1, p0, v0}, Lfgf;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const/4 p0, 0x1

    .line 161
    iput-boolean p0, p1, Lfgf;->n:Z

    .line 162
    .line 163
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p0

    .line 166
    :cond_3
    const/4 p0, 0x0

    .line 167
    return-object p0
.end method
