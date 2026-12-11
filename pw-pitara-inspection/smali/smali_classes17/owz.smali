.class public final Lowz;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.core.utils.file.FileUtil$getMPDFilePath$2"
    f = "FileUtil.kt"
    l = {
        0x135
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:[Ljava/io/File;

.field public b:I

.field public c:I

.field public d:I

.field public final synthetic e:[Ljava/io/File;

.field public final synthetic f:I


# direct methods
.method public constructor <init>([Ljava/io/File;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/io/File;",
            "I",
            "Lhap<",
            "-",
            "Lowz;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lowz;->e:[Ljava/io/File;

    .line 2
    .line 3
    iput p2, p0, Lowz;->f:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lowz;

    .line 2
    .line 3
    iget-object v0, p0, Lowz;->e:[Ljava/io/File;

    .line 4
    .line 5
    iget v1, p0, Lowz;->f:I

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lowz;-><init>([Ljava/io/File;ILhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lowz;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lowz;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lowz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lowz;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lowz;->c:I

    .line 12
    .line 13
    iget v4, p0, Lowz;->b:I

    .line 14
    .line 15
    iget-object v5, p0, Lowz;->a:[Ljava/io/File;

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lowz;->e:[Ljava/io/File;

    .line 34
    .line 35
    array-length v1, p1

    .line 36
    move-object v5, p1

    .line 37
    move v4, v3

    .line 38
    :goto_0
    if-ge v4, v1, :cond_6

    .line 39
    .line 40
    aget-object p1, v5, v4

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const-string v7, "getAbsolutePath(...)"

    .line 47
    .line 48
    iget v8, p0, Lowz;->f:I

    .line 49
    .line 50
    if-eqz v6, :cond_4

    .line 51
    .line 52
    new-instance v6, Lnwz;

    .line 53
    .line 54
    invoke-direct {v6, v8}, Lnwz;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v6}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    array-length v9, v6

    .line 64
    if-lez v9, :cond_2

    .line 65
    .line 66
    aget-object p1, v6, v3

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_2
    sget-object v6, Lkwz;->a:Lkwz;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    new-array p1, v3, [Ljava/io/File;

    .line 85
    .line 86
    :cond_3
    iput-object v5, p0, Lowz;->a:[Ljava/io/File;

    .line 87
    .line 88
    iput v4, p0, Lowz;->b:I

    .line 89
    .line 90
    iput v1, p0, Lowz;->c:I

    .line 91
    .line 92
    iput v2, p0, Lowz;->d:I

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v6, Ltnt;->a:Lobs;

    .line 98
    .line 99
    sget-object v6, Lr8s;->b:Lr8s;

    .line 100
    .line 101
    new-instance v7, Lowz;

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    invoke-direct {v7, p1, v8, v9}, Lowz;-><init>([Ljava/io/File;ILhap;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v6, v7, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v0, :cond_5

    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    const-string v9, "getName(...)"

    .line 119
    .line 120
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v10, ".mpd"

    .line 124
    .line 125
    invoke-static {v6, v10, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_5

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-static {v6, v8, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_5

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :cond_5
    :goto_1
    add-int/2addr v4, v2

    .line 157
    goto :goto_0

    .line 158
    :cond_6
    sget-object p1, Lzx81;->a:Lzx81;

    .line 159
    .line 160
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    return-object p1
.end method
