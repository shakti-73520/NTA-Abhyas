.class public final Lb2u;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.network.utils.DownloadFileUtils$getMPDFilePath$2"
    f = "DownloadFileUtils.kt"
    l = {
        0x9f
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
            "Lb2u;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb2u;->e:[Ljava/io/File;

    .line 2
    .line 3
    iput p2, p0, Lb2u;->f:I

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
    new-instance p1, Lb2u;

    .line 2
    .line 3
    iget-object v0, p0, Lb2u;->e:[Ljava/io/File;

    .line 4
    .line 5
    iget v1, p0, Lb2u;->f:I

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lb2u;-><init>([Ljava/io/File;ILhap;)V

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
    invoke-virtual {p0, p1, p2}, Lb2u;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lb2u;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lb2u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lb2u;->d:I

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
    iget v1, p0, Lb2u;->c:I

    .line 12
    .line 13
    iget v4, p0, Lb2u;->b:I

    .line 14
    .line 15
    iget-object v5, p0, Lb2u;->a:[Ljava/io/File;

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
    iget-object p1, p0, Lb2u;->e:[Ljava/io/File;

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    new-array p1, v3, [Ljava/io/File;

    .line 38
    .line 39
    :cond_2
    array-length v1, p1

    .line 40
    move-object v5, p1

    .line 41
    move v4, v3

    .line 42
    :goto_0
    if-ge v4, v1, :cond_7

    .line 43
    .line 44
    aget-object p1, v5, v4

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const-string v7, "getAbsolutePath(...)"

    .line 51
    .line 52
    iget v8, p0, Lb2u;->f:I

    .line 53
    .line 54
    if-eqz v6, :cond_5

    .line 55
    .line 56
    new-instance v6, La2u;

    .line 57
    .line 58
    invoke-direct {v6, v8}, La2u;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v6}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    array-length v9, v6

    .line 68
    if-lez v9, :cond_3

    .line 69
    .line 70
    aget-object p1, v6, v3

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_3
    sget v6, Lc2u;->a:I

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-nez p1, :cond_4

    .line 87
    .line 88
    new-array p1, v3, [Ljava/io/File;

    .line 89
    .line 90
    :cond_4
    iput-object v5, p0, Lb2u;->a:[Ljava/io/File;

    .line 91
    .line 92
    iput v4, p0, Lb2u;->b:I

    .line 93
    .line 94
    iput v1, p0, Lb2u;->c:I

    .line 95
    .line 96
    iput v2, p0, Lb2u;->d:I

    .line 97
    .line 98
    invoke-static {p1, v8, p0}, Lc2u;->c([Ljava/io/File;ILlap;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v0, :cond_6

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_5
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    const-string v9, "getName(...)"

    .line 110
    .line 111
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v10, ".mpd"

    .line 115
    .line 116
    invoke-static {v6, v10, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_6

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-static {v6, v8, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_6

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_6
    :goto_1
    add-int/2addr v4, v2

    .line 148
    goto :goto_0

    .line 149
    :cond_7
    sget-object p1, Lzx81;->a:Lzx81;

    .line 150
    .line 151
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    return-object p1
.end method
