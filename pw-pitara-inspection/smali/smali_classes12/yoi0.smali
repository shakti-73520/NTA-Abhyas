.class public final synthetic Lyoi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/Set;

.field public final synthetic b:Lzoi0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Lzoi0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyoi0;->a:Ljava/util/Set;

    iput-object p2, p0, Lyoi0;->b:Lzoi0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lyoi0;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lyoi0;->b:Lzoi0;

    .line 10
    .line 11
    iget-object v1, v0, Lzoi0;->b:Lzsi0;

    .line 12
    .line 13
    iget-object v0, v0, Lzoi0;->d:Lati0;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lmc21;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_4

    .line 20
    .line 21
    instance-of v1, p1, Lati0;

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    check-cast p1, Lati0;

    .line 26
    .line 27
    iget-object v1, p1, Loc21;->b:[Ljava/lang/Object;

    .line 28
    .line 29
    iget-object p1, p1, Loc21;->a:[J

    .line 30
    .line 31
    array-length v2, p1

    .line 32
    add-int/lit8 v2, v2, -0x2

    .line 33
    .line 34
    if-ltz v2, :cond_4

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    move v4, v3

    .line 38
    :goto_0
    aget-wide v5, p1, v4

    .line 39
    .line 40
    not-long v7, v5

    .line 41
    const/4 v9, 0x7

    .line 42
    shl-long/2addr v7, v9

    .line 43
    and-long/2addr v7, v5

    .line 44
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr v7, v9

    .line 50
    cmp-long v7, v7, v9

    .line 51
    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    sub-int v7, v4, v2

    .line 55
    .line 56
    not-int v7, v7

    .line 57
    ushr-int/lit8 v7, v7, 0x1f

    .line 58
    .line 59
    const/16 v8, 0x8

    .line 60
    .line 61
    rsub-int/lit8 v7, v7, 0x8

    .line 62
    .line 63
    move v9, v3

    .line 64
    :goto_1
    if-ge v9, v7, :cond_1

    .line 65
    .line 66
    const-wide/16 v10, 0xff

    .line 67
    .line 68
    and-long/2addr v10, v5

    .line 69
    const-wide/16 v12, 0x80

    .line 70
    .line 71
    cmp-long v10, v10, v12

    .line 72
    .line 73
    if-gez v10, :cond_0

    .line 74
    .line 75
    shl-int/lit8 v10, v4, 0x3

    .line 76
    .line 77
    add-int/2addr v10, v9

    .line 78
    aget-object v10, v1, v10

    .line 79
    .line 80
    check-cast v10, Le241;

    .line 81
    .line 82
    invoke-virtual {v0, v10}, Lati0;->d(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_0
    shr-long/2addr v5, v8

    .line 86
    add-int/lit8 v9, v9, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    if-ne v7, v8, :cond_4

    .line 90
    .line 91
    :cond_2
    if-eq v4, v2, :cond_4

    .line 92
    .line 93
    add-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    check-cast p1, Le241;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lati0;->d(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method
