.class public final Ltu60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0f0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltu60$a;,
        Ltu60$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Ltu60$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final k:[Lkotlin/Lazy;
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

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Z

.field public final f:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Lm3f0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lbv60;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ltu60$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ltu60$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltu60;->Companion:Ltu60$b;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Lbxh;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2}, Lbxh;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    new-array v1, v1, [Lkotlin/Lazy;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v4, v1, v3

    .line 27
    .line 28
    aput-object v4, v1, v2

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    aput-object v4, v1, v2

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    aput-object v4, v1, v2

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    aput-object v0, v1, v2

    .line 38
    .line 39
    const/4 v0, 0x5

    .line 40
    aput-object v4, v1, v0

    .line 41
    .line 42
    const/4 v0, 0x6

    .line 43
    aput-object v4, v1, v0

    .line 44
    .line 45
    const/4 v0, 0x7

    .line 46
    aput-object v4, v1, v0

    .line 47
    .line 48
    sput-object v1, Ltu60;->k:[Lkotlin/Lazy;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltu60;->a:Ljava/lang/String;

    iput-object p3, p0, Ltu60;->b:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_0

    .line 2
    const-string p4, ""

    .line 3
    :cond_0
    iput-object p4, p0, Ltu60;->c:Ljava/lang/String;

    and-int/lit8 p4, p1, 0x8

    if-nez p4, :cond_1

    iput-object v1, p0, Ltu60;->d:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p5, p0, Ltu60;->d:Ljava/lang/String;

    :goto_0
    and-int/lit8 p4, p1, 0x10

    if-nez p4, :cond_2

    const/4 p4, 0x0

    iput-boolean p4, p0, Ltu60;->e:Z

    goto :goto_1

    :cond_2
    iput-boolean p6, p0, Ltu60;->e:Z

    :goto_1
    and-int/lit8 p4, p1, 0x20

    if-nez p4, :cond_3

    iput-object v1, p0, Ltu60;->f:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    iput-object p7, p0, Ltu60;->f:Ljava/lang/Integer;

    :goto_2
    and-int/lit8 p4, p1, 0x40

    if-nez p4, :cond_4

    iput-object v1, p0, Ltu60;->g:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    iput-object p8, p0, Ltu60;->g:Ljava/lang/Integer;

    :goto_3
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_5

    iput-object v1, p0, Ltu60;->h:Ljava/lang/String;

    :goto_4
    move-object p5, p3

    move-object p3, p2

    goto :goto_5

    :cond_5
    iput-object p9, p0, Ltu60;->h:Ljava/lang/String;

    goto :goto_4

    .line 4
    :goto_5
    new-instance p2, Lm3f0;

    .line 5
    iget-object p4, p0, Ltu60;->c:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Ltu60;->b()I

    move-result p6

    .line 7
    invoke-virtual {p0}, Ltu60;->a()I

    move-result p7

    .line 8
    invoke-direct/range {p2 .. p7}, Lm3f0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 9
    iput-object p2, p0, Ltu60;->i:Lm3f0;

    iput-object v1, p0, Ltu60;->j:Lbv60;

    return-void

    :cond_6
    sget-object p2, Ltu60$a;->a:Ltu60$a;

    invoke-virtual {p2}, Ltu60$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 6

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    .line 10
    const-string p3, ""

    :cond_0
    move-object v2, p3

    and-int/lit8 p3, p8, 0x8

    const/4 p8, 0x0

    if-eqz p3, :cond_1

    move-object p4, p8

    .line 11
    :cond_1
    const-string p3, "id"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "fileName"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "path"

    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Ltu60;->a:Ljava/lang/String;

    .line 14
    iput-object p2, p0, Ltu60;->b:Ljava/lang/String;

    .line 15
    iput-object v2, p0, Ltu60;->c:Ljava/lang/String;

    .line 16
    iput-object p4, p0, Ltu60;->d:Ljava/lang/String;

    .line 17
    iput-boolean p5, p0, Ltu60;->e:Z

    .line 18
    iput-object p6, p0, Ltu60;->f:Ljava/lang/Integer;

    .line 19
    iput-object p7, p0, Ltu60;->g:Ljava/lang/Integer;

    .line 20
    iput-object p8, p0, Ltu60;->h:Ljava/lang/String;

    .line 21
    new-instance v0, Lm3f0;

    .line 22
    invoke-virtual {p0}, Ltu60;->b()I

    move-result v4

    .line 23
    invoke-virtual {p0}, Ltu60;->a()I

    move-result v5

    move-object v1, p1

    move-object v3, p2

    .line 24
    invoke-direct/range {v0 .. v5}, Lm3f0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, p0, Ltu60;->i:Lm3f0;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Ltu60;->g:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Ltu60;->j:Lbv60;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Lbv60;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0

    .line 31
    :cond_2
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Ltu60;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Ltu60;->j:Lbv60;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Lbv60;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0

    .line 31
    :cond_2
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public final c(Llap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Luu60;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Luu60;

    .line 7
    .line 8
    iget v1, v0, Luu60;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Luu60;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luu60;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Luu60;-><init>(Ltu60;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Luu60;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Luu60;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Luu60;->a:Ltu60;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Ltu60;->j:Lbv60;

    .line 58
    .line 59
    if-nez p1, :cond_7

    .line 60
    .line 61
    iget-boolean p1, p0, Ltu60;->e:Z

    .line 62
    .line 63
    const-string v2, "base64,"

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    iget-object v5, p0, Ltu60;->b:Ljava/lang/String;

    .line 67
    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    sget p1, Lwu60;->a:I

    .line 71
    .line 72
    const-string p1, "data:"

    .line 73
    .line 74
    invoke-static {v5, p1, v4}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-static {v5, v2, v4}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const/4 v5, 0x0

    .line 88
    :cond_4
    :goto_1
    if-eqz v5, :cond_7

    .line 89
    .line 90
    invoke-static {v5, v2, v5}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_7

    .line 95
    .line 96
    invoke-static {p1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_7

    .line 105
    .line 106
    :try_start_1
    sget-object v2, Lt101;->b:Lt101$a;

    .line 107
    .line 108
    sget-object v2, Lkotlin/io/encoding/Base64;->c:Lkotlin/io/encoding/Base64$a;

    .line 109
    .line 110
    const/4 v5, 0x6

    .line 111
    invoke-static {v2, p1, v4, v5}, Lkotlin/io/encoding/Base64;->a(Lkotlin/io/encoding/Base64$a;Ljava/lang/CharSequence;II)[B

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p0}, Ltu60;->b()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-virtual {p0}, Ltu60;->a()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    iput-object p0, v0, Luu60;->a:Ltu60;

    .line 124
    .line 125
    iput v3, v0, Luu60;->d:I

    .line 126
    .line 127
    array-length v0, p1

    .line 128
    invoke-static {p1, v4, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-ne v0, v2, :cond_5

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-ne v0, v5, :cond_5

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    invoke-static {p1, v2, v5, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    :goto_2
    const-string v0, "let(...)"

    .line 150
    .line 151
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Lul3;

    .line 155
    .line 156
    invoke-direct {v0, p1}, Lul3;-><init>(Landroid/graphics/Bitmap;)V

    .line 157
    .line 158
    .line 159
    if-ne v0, v1, :cond_6

    .line 160
    .line 161
    return-object v1

    .line 162
    :cond_6
    move-object p1, v0

    .line 163
    move-object v0, p0

    .line 164
    :goto_3
    check-cast p1, Lbv60;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    const-string v1, "bitmap"

    .line 170
    .line 171
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iput-object p1, v0, Ltu60;->j:Lbv60;

    .line 175
    .line 176
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    sget-object p1, Lt101;->b:Lt101$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :goto_4
    sget-object v0, Lt101;->b:Lt101$a;

    .line 182
    .line 183
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 184
    .line 185
    .line 186
    :cond_7
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    return-object p1
.end method

.method public final copy()Lo0f0;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ltu60;

    .line 2
    .line 3
    iget-object v7, p0, Ltu60;->g:Ljava/lang/Integer;

    .line 4
    .line 5
    const/16 v8, 0x80

    .line 6
    .line 7
    iget-object v1, p0, Ltu60;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Ltu60;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Ltu60;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Ltu60;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v5, p0, Ltu60;->e:Z

    .line 16
    .line 17
    iget-object v6, p0, Ltu60;->f:Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v8}, Ltu60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Ltu60;->j:Lbv60;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    const-string v2, "bitmap"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Ltu60;->j:Lbv60;

    .line 33
    .line 34
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ltu60;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
