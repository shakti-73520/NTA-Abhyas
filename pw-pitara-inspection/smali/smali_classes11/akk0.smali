.class public final Lakk0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lakk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lakk0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lakk0;->a:Lakk0;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Ljava/lang/Long;)Ljava/lang/String;
    .locals 8
    .param p0    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-gtz p0, :cond_0

    .line 10
    .line 11
    const-string p0, "00:00:00"

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/16 p0, 0x3e8

    .line 15
    .line 16
    int-to-long v2, p0

    .line 17
    div-long/2addr v0, v2

    .line 18
    const/16 p0, 0xe10

    .line 19
    .line 20
    int-to-long v2, p0

    .line 21
    div-long v4, v0, v2

    .line 22
    .line 23
    rem-long v2, v0, v2

    .line 24
    .line 25
    const/16 p0, 0x3c

    .line 26
    .line 27
    int-to-long v6, p0

    .line 28
    div-long/2addr v2, v6

    .line 29
    rem-long/2addr v0, v6

    .line 30
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 v4, 0x2

    .line 35
    invoke-static {v4, p0}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v4, v2}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v4, v0}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, ":"

    .line 56
    .line 57
    invoke-static {p0, v1, v2, v1, v0}, Ln310;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method
