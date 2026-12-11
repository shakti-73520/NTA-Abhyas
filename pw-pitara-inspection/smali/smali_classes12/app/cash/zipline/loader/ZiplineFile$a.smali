.class public final Lapp/cash/zipline/loader/ZiplineFile$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/cash/zipline/loader/ZiplineFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lp8d;)Lapp/cash/zipline/loader/ZiplineFile;
    .locals 5
    .param p0    # Lp8d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcfc;

    .line 7
    .line 8
    invoke-direct {v0}, Lcfc;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcfc;->T(Lp8d;)V

    .line 12
    .line 13
    .line 14
    const-string p0, "source"

    .line 15
    .line 16
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v1, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcfc;->u1(J)Lp8d;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v1, Lc2m1;->a:Lp8d;

    .line 26
    .line 27
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_5

    .line 32
    .line 33
    invoke-virtual {v0}, Lcfc;->readInt()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    sget v1, Lc2m1;->b:I

    .line 38
    .line 39
    if-ne p0, v1, :cond_4

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    :goto_0
    invoke-virtual {v0}, Lcfc;->a0()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lcfc;->readInt()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v0}, Lcfc;->readInt()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    sget v4, Lc2m1;->c:I

    .line 57
    .line 58
    if-ne v2, v4, :cond_1

    .line 59
    .line 60
    if-nez v1, :cond_0

    .line 61
    .line 62
    int-to-long v1, v3

    .line 63
    invoke-virtual {v0, v1, v2}, Lcfc;->u1(J)Lp8d;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 69
    .line 70
    const-string v0, "multiple QuickJS bytecode sections"

    .line 71
    .line 72
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_1
    int-to-long v2, v3

    .line 77
    invoke-virtual {v0, v2, v3}, Lcfc;->skip(J)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    new-instance v0, Lapp/cash/zipline/loader/ZiplineFile;

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    invoke-direct {v0, p0, v1}, Lapp/cash/zipline/loader/ZiplineFile;-><init>(ILp8d;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 90
    .line 91
    const-string v0, "QuickJS bytecode section missing"

    .line 92
    .line 93
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 98
    .line 99
    const-string v2, "][currentVersion="

    .line 100
    .line 101
    const-string v3, "]"

    .line 102
    .line 103
    const-string v4, "unsupported version [version="

    .line 104
    .line 105
    invoke-static {p0, v4, v2, v1, v3}, Lnud;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 114
    .line 115
    const-string v0, "not a zipline file"

    .line 116
    .line 117
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0
.end method
