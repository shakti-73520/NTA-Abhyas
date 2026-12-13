.class public abstract Loy8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lkotlin/text/Regex;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "<br\\s*/?>"

    .line 4
    .line 5
    sget-object v2, Lfoe;->c:Lfoe;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lfoe;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Loy8;->a:Lkotlin/text/Regex;

    .line 11
    .line 12
    const-string v14, "/style"

    .line 13
    .line 14
    const-string v15, "link"

    .line 15
    .line 16
    const-string v3, "!doctype"

    .line 17
    .line 18
    const-string v4, "html"

    .line 19
    .line 20
    const-string v5, "/html"

    .line 21
    .line 22
    const-string v6, "head"

    .line 23
    .line 24
    const-string v7, "/head"

    .line 25
    .line 26
    const-string v8, "body"

    .line 27
    .line 28
    const-string v9, "/body"

    .line 29
    .line 30
    const-string v10, "title"

    .line 31
    .line 32
    const-string v11, "/title"

    .line 33
    .line 34
    const-string v12, "meta"

    .line 35
    .line 36
    const-string v13, "style"

    .line 37
    .line 38
    filled-new-array/range {v3 .. v15}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lot0;->N([Ljava/lang/Object;)Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Loy8;->b:Ljava/util/Set;

    .line 47
    .line 48
    const-string v15, "h6"

    .line 49
    .line 50
    const-string v16, "/h6"

    .line 51
    .line 52
    const-string v1, "p"

    .line 53
    .line 54
    const-string v2, "/p"

    .line 55
    .line 56
    const-string v3, "div"

    .line 57
    .line 58
    const-string v4, "/div"

    .line 59
    .line 60
    const-string v5, "h1"

    .line 61
    .line 62
    const-string v6, "/h1"

    .line 63
    .line 64
    const-string v7, "h2"

    .line 65
    .line 66
    const-string v8, "/h2"

    .line 67
    .line 68
    const-string v9, "h3"

    .line 69
    .line 70
    const-string v10, "/h3"

    .line 71
    .line 72
    const-string v11, "h4"

    .line 73
    .line 74
    const-string v12, "/h4"

    .line 75
    .line 76
    const-string v13, "h5"

    .line 77
    .line 78
    const-string v14, "/h5"

    .line 79
    .line 80
    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lot0;->N([Ljava/lang/Object;)Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Loy8;->c:Ljava/util/Set;

    .line 89
    .line 90
    return-void
.end method

.method public static final a(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Lwme;Lume;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Loy8;->a:Lkotlin/text/Regex;

    .line 6
    .line 7
    const-string v2, " "

    .line 8
    .line 9
    invoke-virtual {v1, v0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-lez p0, :cond_2

    .line 30
    .line 31
    new-instance p0, Lny8;

    .line 32
    .line 33
    iget p2, p2, Lwme;->a:I

    .line 34
    .line 35
    add-int/lit8 v2, p2, -0x1

    .line 36
    .line 37
    if-gez v2, :cond_0

    .line 38
    .line 39
    move v2, v1

    .line 40
    :cond_0
    iget-boolean v3, p3, Lume;->a:Z

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    if-lt p2, v3, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v3, v1

    .line 49
    :goto_0
    invoke-direct {p0, v2, v0, v3}, Lny8;-><init>(ILjava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_2
    iput-boolean v1, p3, Lume;->a:Z

    .line 56
    .line 57
    return-void
.end method
