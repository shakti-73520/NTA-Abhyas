.class public final Ljt0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(C)B
    .locals 1

    .line 1
    const/16 v0, 0x7e

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Le6h;->b:[B

    .line 6
    .line 7
    aget-byte p0, v0, p0

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public static b(Ljava/lang/String;Lpez0;Lkotlin/jvm/functions/Function1;I)Llmt0;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    sget-object p2, Lfmt0;->c:Lfmt0;

    .line 11
    .line 12
    :cond_1
    sget-object p3, Ltnt;->a:Lobs;

    .line 13
    .line 14
    sget-object p3, Lr8s;->b:Lr8s;

    .line 15
    .line 16
    invoke-static {}, Li7b1;->b()Lh7b1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p3, v0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-static {p3}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const-string v0, "name"

    .line 29
    .line 30
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "produceMigrations"

    .line 34
    .line 35
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "scope"

    .line 39
    .line 40
    .line 41
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Llmt0;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1, p2, p3}, Llmt0;-><init>(Ljava/lang/String;Lpez0;Lkotlin/jvm/functions/Function1;Ll9p;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public static final c(B)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const-string p0, "quotation mark \'\"\'"

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    if-ne p0, v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo p0, "string escape sequence \'\\\'"

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    const/4 v0, 0x4

    .line 15
    if-ne p0, v0, :cond_2

    .line 16
    .line 17
    const-string p0, "comma \',\'"

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_2
    const/4 v0, 0x5

    .line 21
    if-ne p0, v0, :cond_3

    .line 22
    .line 23
    const-string p0, "colon \':\'"

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_3
    const/4 v0, 0x6

    .line 27
    if-ne p0, v0, :cond_4

    .line 28
    .line 29
    const-string/jumbo p0, "start of the object \'{\'"

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_4
    const/4 v0, 0x7

    .line 34
    if-ne p0, v0, :cond_5

    .line 35
    .line 36
    const-string p0, "end of the object \'}\'"

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_5
    const/16 v0, 0x8

    .line 40
    .line 41
    if-ne p0, v0, :cond_6

    .line 42
    .line 43
    const-string/jumbo p0, "start of the array \'[\'"

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_6
    const/16 v0, 0x9

    .line 48
    .line 49
    if-ne p0, v0, :cond_7

    .line 50
    .line 51
    const-string p0, "end of the array \']\'"

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_7
    const/16 v0, 0xa

    .line 55
    .line 56
    if-ne p0, v0, :cond_8

    .line 57
    .line 58
    const-string p0, "end of the input"

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_8
    const/16 v0, 0x7f

    .line 62
    .line 63
    if-ne p0, v0, :cond_9

    .line 64
    .line 65
    const-string p0, "invalid token"

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_9
    const-string/jumbo p0, "valid token"

    .line 69
    .line 70
    .line 71
    return-object p0
.end method
