.class public final Lz6h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    sget-object v0, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getDefaultMethods$cp()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lx6h;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ly6h;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Ly35$a;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Ly35;

    .line 21
    .line 22
    .line 23
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/16 v2, 0xff

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-direct {v0, v1, v2, v3}, Lkotlin/ranges/c;-><init>(III)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    const/16 v4, 0xa

    .line 35
    .line 36
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lkotlin/ranges/c;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    move-object v5, v0

    .line 48
    check-cast v5, Li980;

    .line 49
    .line 50
    iget-boolean v5, v5, Li980;->c:Z

    .line 51
    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    move-object v5, v0

    .line 55
    check-cast v5, La980;

    .line 56
    .line 57
    invoke-virtual {v5}, La980;->nextInt()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/16 v6, 0x30

    .line 62
    .line 63
    if-gt v6, v5, :cond_0

    .line 64
    .line 65
    const/16 v6, 0x3a

    .line 66
    .line 67
    if-ge v5, v6, :cond_0

    .line 68
    .line 69
    int-to-long v5, v5

    .line 70
    const-wide/16 v7, 0x30

    .line 71
    .line 72
    sub-long/2addr v5, v7

    .line 73
    goto :goto_2

    .line 74
    :cond_0
    int-to-long v5, v5

    .line 75
    const-wide/16 v7, 0x61

    .line 76
    .line 77
    cmp-long v9, v5, v7

    .line 78
    .line 79
    if-ltz v9, :cond_1

    .line 80
    .line 81
    const-wide/16 v9, 0x66

    .line 82
    .line 83
    cmp-long v9, v5, v9

    .line 84
    .line 85
    if-gtz v9, :cond_1

    .line 86
    .line 87
    :goto_1
    sub-long/2addr v5, v7

    .line 88
    int-to-long v7, v4

    .line 89
    add-long/2addr v5, v7

    .line 90
    goto :goto_2

    .line 91
    :cond_1
    const-wide/16 v7, 0x41

    .line 92
    .line 93
    cmp-long v9, v5, v7

    .line 94
    .line 95
    if-ltz v9, :cond_2

    .line 96
    .line 97
    const-wide/16 v9, 0x46

    .line 98
    .line 99
    cmp-long v9, v5, v9

    .line 100
    .line 101
    if-gtz v9, :cond_2

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const-wide/16 v5, -0x1

    .line 105
    .line 106
    :goto_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->O0(Ljava/util/Collection;)[J

    .line 115
    .line 116
    .line 117
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 118
    .line 119
    const/16 v2, 0xf

    .line 120
    .line 121
    invoke-direct {v0, v1, v2, v3}, Lkotlin/ranges/c;-><init>(III)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lkotlin/ranges/c;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :goto_3
    move-object v2, v0

    .line 138
    check-cast v2, Li980;

    .line 139
    .line 140
    iget-boolean v2, v2, Li980;->c:Z

    .line 141
    .line 142
    if-eqz v2, :cond_5

    .line 143
    .line 144
    move-object v2, v0

    .line 145
    check-cast v2, La980;

    .line 146
    .line 147
    invoke-virtual {v2}, La980;->nextInt()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-ge v2, v4, :cond_4

    .line 152
    .line 153
    add-int/lit8 v2, v2, 0x30

    .line 154
    .line 155
    :goto_4
    int-to-byte v2, v2

    .line 156
    goto :goto_5

    .line 157
    :cond_4
    add-int/lit8 v2, v2, 0x61

    .line 158
    .line 159
    int-to-char v2, v2

    .line 160
    sub-int/2addr v2, v4

    .line 161
    int-to-char v2, v2

    .line 162
    goto :goto_4

    .line 163
    :goto_5
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/util/Collection;)[B

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public static final a(IILjava/lang/CharSequence;)I
    .locals 3
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    if-ge p0, p1, :cond_1

    .line 8
    .line 9
    invoke-interface {p2, p0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x41

    .line 14
    .line 15
    if-gt v2, v1, :cond_0

    .line 16
    .line 17
    const/16 v2, 0x5b

    .line 18
    .line 19
    if-ge v1, v2, :cond_0

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x20

    .line 22
    .line 23
    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    add-int/lit8 p0, p0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v0
.end method

.method public static final b(Lt5h$a;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Invalid number: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, ", wrong digit: "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lt5h$a;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, " at position "

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method
