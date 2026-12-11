.class public final Ls7b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr011;


# instance fields
.field public final a:Lu7b1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu7b1;)V
    .locals 1
    .param p1    # Lu7b1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ls7b1;->a:Lu7b1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic O2(Ljava/lang/String;)Le111;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ls7b1;->i(Ljava/lang/String;)Lb8b1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls7b1;->a:Lu7b1;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Ljava/lang/String;)Lb8b1;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "sql"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Ls7b1;->a:Lu7b1;

    .line 8
    .line 9
    const-string v2, "db"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x3

    .line 30
    if-ge v4, v5, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string/jumbo v5, "substring(...)"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 45
    .line 46
    invoke-virtual {v3, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string/jumbo v5, "toUpperCase(...)"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const v6, 0x1367f

    .line 61
    .line 62
    .line 63
    if-eq v5, v6, :cond_3

    .line 64
    .line 65
    const v6, 0x1403a

    .line 66
    .line 67
    .line 68
    if-eq v5, v6, :cond_2

    .line 69
    .line 70
    const v6, 0x14fc2

    .line 71
    .line 72
    .line 73
    if-eq v5, v6, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const-string v5, "WIT"

    .line 77
    .line 78
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const-string v5, "SEL"

    .line 86
    .line 87
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_4

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    const-string v5, "PRA"

    .line 95
    .line 96
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    :cond_4
    new-instance v3, Lb8b1$a;

    .line 103
    .line 104
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v3, v1, p1}, Lb8b1;-><init>(Lu7b1;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-array p1, v4, [I

    .line 114
    .line 115
    iput-object p1, v3, Lb8b1$a;->d:[I

    .line 116
    .line 117
    new-array p1, v4, [J

    .line 118
    .line 119
    iput-object p1, v3, Lb8b1$a;->e:[J

    .line 120
    .line 121
    new-array p1, v4, [D

    .line 122
    .line 123
    iput-object p1, v3, Lb8b1$a;->f:[D

    .line 124
    .line 125
    new-array p1, v4, [Ljava/lang/String;

    .line 126
    .line 127
    iput-object p1, v3, Lb8b1$a;->g:[Ljava/lang/String;

    .line 128
    .line 129
    new-array p1, v4, [[B

    .line 130
    .line 131
    iput-object p1, v3, Lb8b1$a;->h:[[B

    .line 132
    .line 133
    return-object v3

    .line 134
    :cond_5
    :goto_0
    new-instance v0, Lb8b1$b;

    .line 135
    .line 136
    invoke-direct {v0, v1, p1}, Lb8b1$b;-><init>(Lu7b1;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object v0
.end method
