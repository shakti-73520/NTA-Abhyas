.class public final Lyi6;
.super Lvi6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public b:Z

.field public c:[Ljava/io/File;

.field public d:I

.field public final synthetic e:Lee5;


# direct methods
.method public constructor <init>(Lee5;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyi6;->e:Lee5;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Laj6;-><init>(Ljava/io/File;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 10

    .line 1
    iget-object v0, p0, Lyi6;->e:Lee5;

    .line 2
    .line 3
    iget-object v0, v0, Lee5;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lbj6;

    .line 6
    .line 7
    iget-boolean v1, p0, Lyi6;->b:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iget-object v3, p0, Laj6;->a:Ljava/io/File;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lbj6;->c:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lyi6;->b:Z

    .line 33
    .line 34
    return-object v3

    .line 35
    :cond_1
    iget-object v1, p0, Lyi6;->c:[Ljava/io/File;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget v4, p0, Lyi6;->d:I

    .line 40
    .line 41
    array-length v5, v1

    .line 42
    if-ge v4, v5, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object p0, v0, Lbj6;->d:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    if-eqz p0, :cond_6

    .line 48
    .line 49
    invoke-interface {p0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_3
    :goto_0
    if-nez v1, :cond_7

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lyi6;->c:[Ljava/io/File;

    .line 60
    .line 61
    if-nez v1, :cond_4

    .line 62
    .line 63
    iget-object v1, v0, Lbj6;->e:Lkotlin/jvm/functions/Function2;

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    new-instance v4, Lkotlin/io/AccessDeniedException;

    .line 68
    .line 69
    const/4 v8, 0x2

    .line 70
    const/4 v9, 0x0

    .line 71
    iget-object v5, p0, Laj6;->a:Ljava/io/File;

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const-string v7, "Cannot list files in a directory"

    .line 75
    .line 76
    invoke-direct/range {v4 .. v9}, Lkotlin/io/AccessDeniedException;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v5, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_4
    iget-object v1, p0, Lyi6;->c:[Ljava/io/File;

    .line 83
    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    array-length v4, v1

    .line 87
    if-nez v4, :cond_7

    .line 88
    .line 89
    :cond_5
    iget-object p0, v0, Lbj6;->d:Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    if-eqz p0, :cond_6

    .line 92
    .line 93
    invoke-interface {p0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_6
    :goto_1
    return-object v2

    .line 97
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget v0, p0, Lyi6;->d:I

    .line 101
    .line 102
    add-int/lit8 v2, v0, 0x1

    .line 103
    .line 104
    iput v2, p0, Lyi6;->d:I

    .line 105
    .line 106
    aget-object p0, v1, v0

    .line 107
    .line 108
    return-object p0
.end method
