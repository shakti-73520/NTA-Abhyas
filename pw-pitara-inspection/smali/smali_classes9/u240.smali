.class public final Lu240;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lphu0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu240$a;,
        Lu240$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lphu0<",
        "Ljava/util/List<",
        "+",
        "Lv240;",
        ">;>;"
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lu240$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv240;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll240;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lu240$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lu240$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu240;->Companion:Lu240$b;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Lt240;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Lt240;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Lw4v;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v3, v4}, Lw4v;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v3, 0x4

    .line 31
    new-array v3, v3, [Lkotlin/Lazy;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    aput-object v5, v3, v2

    .line 35
    .line 36
    aput-object v1, v3, v4

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    aput-object v5, v3, v1

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    aput-object v0, v3, v1

    .line 43
    .line 44
    sput-object v3, Lu240;->e:[Lkotlin/Lazy;

    .line 45
    .line 46
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/String;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v2, v0, :cond_3

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lu240;->a:Ljava/lang/String;

    .line 11
    .line 12
    and-int/lit8 p1, p4, 0x2

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iput-object v1, p0, Lu240;->b:Ljava/util/List;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object p2, p0, Lu240;->b:Ljava/util/List;

    .line 20
    .line 21
    :goto_0
    and-int/lit8 p1, p4, 0x4

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    iput-object v1, p0, Lu240;->c:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iput-object p5, p0, Lu240;->c:Ljava/lang/String;

    .line 29
    .line 30
    :goto_1
    and-int/lit8 p1, p4, 0x8

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    iput-object v1, p0, Lu240;->d:Ljava/util/List;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iput-object p3, p0, Lu240;->d:Ljava/util/List;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    sget-object p1, Lu240$a;->a:Lu240$a;

    .line 41
    .line 42
    invoke-virtual {p1}, Lu240$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p4, v2, p1}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 47
    .line 48
    .line 49
    throw v1
.end method


# virtual methods
.method public final a()Lstx0;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lstx0<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lu240;->d:Ljava/util/List;

    .line 4
    .line 5
    iget-object v3, p0, Lu240;->c:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lu240;->b:Ljava/util/List;

    .line 9
    .line 10
    if-nez v5, :cond_3

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    if-eqz v2, :cond_2

    .line 16
    .line 17
    move-object v0, v2

    .line 18
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    .line 20
    new-instance v6, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v7, 0xa

    .line 23
    .line 24
    invoke-static {v0, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Ll240;

    .line 46
    .line 47
    iget v10, v7, Ll240;->a:F

    .line 48
    .line 49
    iget-object v8, v7, Ll240;->b:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v8}, Lxxl1;->a(Ljava/util/List;)[F

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    iget-boolean v11, v7, Ll240;->c:Z

    .line 56
    .line 57
    iget-object v12, v7, Ll240;->d:Lz0b;

    .line 58
    .line 59
    iget-object v13, v7, Ll240;->e:Lz0b;

    .line 60
    .line 61
    new-instance v8, Lyoi1;

    .line 62
    .line 63
    invoke-direct/range {v8 .. v13}, Lyoi1;-><init>([FFZLz0b;Lz0b;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    new-instance v0, Lq04$a;

    .line 71
    .line 72
    invoke-direct {v0, v6, v4, v3}, Lq04$a;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_2
    new-instance v3, Lq04$c;

    .line 77
    .line 78
    new-array v0, v0, [F

    .line 79
    .line 80
    fill-array-data v0, :array_0

    .line 81
    .line 82
    .line 83
    const/4 v6, 0x6

    .line 84
    invoke-direct {v3, v0, v4, v6}, Lq04$c;-><init>([FLjava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    move-object v0, v3

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    :goto_1
    new-instance v6, Lq04$c;

    .line 90
    .line 91
    const/4 v7, 0x2

    .line 92
    if-eqz v5, :cond_4

    .line 93
    .line 94
    invoke-static {v5}, Lxxl1;->a(Ljava/util/List;)[F

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    new-array v0, v0, [F

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    aput v8, v0, v1

    .line 103
    .line 104
    const/4 v9, 0x1

    .line 105
    aput v8, v0, v9

    .line 106
    .line 107
    aput v8, v0, v7

    .line 108
    .line 109
    const/4 v9, 0x3

    .line 110
    aput v8, v0, v9

    .line 111
    .line 112
    :goto_2
    invoke-direct {v6, v0, v3, v7}, Lq04$c;-><init>([FLjava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    move-object v0, v6

    .line 116
    :goto_3
    if-eqz v5, :cond_5

    .line 117
    .line 118
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    goto :goto_6

    .line 123
    :cond_5
    if-eqz v2, :cond_8

    .line 124
    .line 125
    check-cast v2, Ljava/lang/Iterable;

    .line 126
    .line 127
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-nez v3, :cond_6

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Ll240;

    .line 143
    .line 144
    iget-object v3, v3, Ll240;->b:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    :goto_4
    move-object v4, v3

    .line 155
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_8

    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Ll240;

    .line 166
    .line 167
    iget-object v3, v3, Ll240;->b:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v4, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-gez v5, :cond_7

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_8
    :goto_5
    if-eqz v4, :cond_9

    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    :cond_9
    :goto_6
    iput v1, v0, Lq04;->d:I

    .line 191
    .line 192
    return-object v0

    .line 193
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lu240;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
