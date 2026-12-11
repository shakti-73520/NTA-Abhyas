.class public final Ll2z0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lur10;)Lpu90;
    .locals 11
    .param p0    # Lur10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-class v1, Lkotlin/Metadata;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lkotlin/Metadata;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v0}, Lkotlin/Metadata;->d1()[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    array-length v3, v2

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    move-object v2, v1

    .line 30
    :cond_1
    if-nez v2, :cond_2

    .line 31
    .line 32
    :goto_0
    return-object v1

    .line 33
    :cond_2
    invoke-interface {v0}, Lkotlin/Metadata;->d2()[Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/a;->a:Ljuy;

    .line 38
    .line 39
    const-string v3, "data"

    .line 40
    .line 41
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v3, "strings"

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 50
    .line 51
    invoke-static {v2}, Lr5b;->a([Ljava/lang/String;)[B

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lkotlin/Pair;

    .line 59
    .line 60
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/a;->a:Ljuy;

    .line 61
    .line 62
    invoke-static {v3, v1}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/a;->g(Ljava/io/ByteArrayInputStream;[Ljava/lang/String;)Lbl90;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/a;->a:Ljuy;

    .line 67
    .line 68
    sget-object v5, Laiu0;->v:Laiu0$a;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v6, Lamj;

    .line 74
    .line 75
    invoke-direct {v6, v3}, Lamj;-><init>(Ljava/io/InputStream;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v5, v6, v4}, Lubp0;->a(Lamj;Ljuy;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ldzg0;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    :try_start_0
    invoke-virtual {v6, v4}, Lamj;->a(I)V
    :try_end_0
    .catch Luf80; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    invoke-static {v3}, Lru0;->b(Ldzg0;)V

    .line 89
    .line 90
    .line 91
    check-cast v3, Laiu0;

    .line 92
    .line 93
    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    move-object v7, v1

    .line 101
    check-cast v7, Lbl90;

    .line 102
    .line 103
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    move-object v6, v1

    .line 108
    check-cast v6, Laiu0;

    .line 109
    .line 110
    new-instance v9, Lal90;

    .line 111
    .line 112
    invoke-interface {v0}, Lkotlin/Metadata;->mv()[I

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v0}, Lkotlin/Metadata;->xi()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    and-int/lit8 v0, v0, 0x8

    .line 121
    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    const/4 v4, 0x1

    .line 125
    :cond_3
    invoke-direct {v9, v1, v4}, Lal90;-><init>([IZ)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    new-instance v8, Lctg1;

    .line 133
    .line 134
    iget-object p0, v6, Laiu0;->p:Lliu0;

    .line 135
    .line 136
    const-string v0, "proto.typeTable"

    .line 137
    .line 138
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v8, p0}, Lctg1;-><init>(Lliu0;)V

    .line 142
    .line 143
    .line 144
    sget-object v10, Lk2z0;->a:Lk2z0;

    .line 145
    .line 146
    invoke-static/range {v5 .. v10}, Lf1i1;->f(Ljava/lang/Class;Lfy10$c;Lugj0;Lctg1;Lj5b;Lkotlin/jvm/functions/Function2;)Lpid;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lv451;

    .line 151
    .line 152
    new-instance v0, Lpu90;

    .line 153
    .line 154
    sget-object v1, Lj0x;->b:Lj0x;

    .line 155
    .line 156
    invoke-direct {v0, v1, p0}, Lpu90;-><init>(Liu90;Lgs10;)V

    .line 157
    .line 158
    .line 159
    return-object v0

    .line 160
    :catch_0
    move-exception v0

    .line 161
    move-object p0, v0

    .line 162
    iput-object v3, p0, Luf80;->a:Ldzg0;

    .line 163
    .line 164
    throw p0
.end method
