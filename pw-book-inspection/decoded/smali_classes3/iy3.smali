.class public final Liy3;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lq37;


# instance fields
.field public a:Z

.field public synthetic b:Lnv7;

.field public synthetic c:Lue2;

.field public synthetic d:Ldqh;

.field public final synthetic e:Ljava/util/LinkedHashSet;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Lk93;


# direct methods
.method public constructor <init>(Lk93;Lu04;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;)V
    .locals 0

    .line 1
    iput-object p4, p0, Liy3;->e:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    iput-object p3, p0, Liy3;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p1, p0, Liy3;->g:Lk93;

    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lgkh;

    .line 2
    .line 3
    check-cast p2, Lnv7;

    .line 4
    .line 5
    check-cast p3, Lue2;

    .line 6
    .line 7
    check-cast p4, Ldqh;

    .line 8
    .line 9
    check-cast p5, Lu04;

    .line 10
    .line 11
    new-instance p1, Liy3;

    .line 12
    .line 13
    iget-object v0, p0, Liy3;->f:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v1, p0, Liy3;->g:Lk93;

    .line 16
    .line 17
    iget-object p0, p0, Liy3;->e:Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    invoke-direct {p1, v1, p5, v0, p0}, Liy3;-><init>(Lk93;Lu04;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p1, Liy3;->b:Lnv7;

    .line 23
    .line 24
    iput-object p3, p1, Liy3;->c:Lue2;

    .line 25
    .line 26
    iput-object p4, p1, Liy3;->d:Ldqh;

    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Liy3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Liy3;->b:Lnv7;

    .line 2
    .line 3
    iget-object v5, p0, Liy3;->c:Lue2;

    .line 4
    .line 5
    iget-object v4, p0, Liy3;->d:Ldqh;

    .line 6
    .line 7
    sget-object v9, Lt74;->a:Lt74;

    .line 8
    .line 9
    iget-boolean v1, p0, Liy3;->a:Z

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lu1i;->B(Lhu7;)Lzz3;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    if-nez v6, :cond_2

    .line 35
    .line 36
    return-object v3

    .line 37
    :cond_2
    invoke-virtual {v0}, Lnv7;->B0()Lft7;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lft7;->d()Lzu7;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Lhu7;->getHeaders()Lmj7;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-string v7, "Accept-Charset"

    .line 58
    .line 59
    invoke-interface {p1, v7}, Ljlg;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Ldj3;->O(Ljava/lang/String;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v7, Lad5;

    .line 68
    .line 69
    const/16 v8, 0x9

    .line 70
    .line 71
    invoke-direct {v7, v8}, Lad5;-><init>(B)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v7}, Lkotlin/collections/CollectionsKt;->n0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_5

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Lfj7;

    .line 93
    .line 94
    iget-object v7, v7, Lfj7;->a:Ljava/lang/String;

    .line 95
    .line 96
    const-string v8, "*"

    .line 97
    .line 98
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_4

    .line 103
    .line 104
    move-object p1, v1

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    sget-object v8, Lkotlin/text/Charsets;->a:Lkotlin/text/Charsets;

    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v7}, Ljava/nio/charset/Charset;->isSupported(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_3

    .line 119
    .line 120
    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    move-object p1, v3

    .line 129
    :goto_0
    if-nez p1, :cond_6

    .line 130
    .line 131
    move-object v7, v1

    .line 132
    goto :goto_1

    .line 133
    :cond_6
    move-object v7, p1

    .line 134
    :goto_1
    invoke-virtual {v0}, Lnv7;->B0()Lft7;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Lft7;->d()Lzu7;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-interface {p1}, Lzu7;->getUrl()Leyh;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object v3, p0, Liy3;->b:Lnv7;

    .line 147
    .line 148
    iput-object v3, p0, Liy3;->c:Lue2;

    .line 149
    .line 150
    iput-object v3, p0, Liy3;->d:Ldqh;

    .line 151
    .line 152
    iput-boolean v2, p0, Liy3;->a:Z

    .line 153
    .line 154
    iget-object v1, p0, Liy3;->e:Ljava/util/LinkedHashSet;

    .line 155
    .line 156
    iget-object v2, p0, Liy3;->f:Ljava/util/ArrayList;

    .line 157
    .line 158
    move-object v8, p0

    .line 159
    move-object v3, p1

    .line 160
    invoke-static/range {v1 .. v8}, Lly3;->b(Ljava/util/LinkedHashSet;Ljava/util/ArrayList;Leyh;Ldqh;Ljava/lang/Object;Lzz3;Ljava/nio/charset/Charset;Lw04;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-ne p0, v9, :cond_7

    .line 165
    .line 166
    return-object v9

    .line 167
    :cond_7
    return-object p0
.end method
