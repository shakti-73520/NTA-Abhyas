.class public final La620;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt561;


# instance fields
.field public final a:Ls1i1;

.field public final b:Lwqb1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwqb1<",
            "Ld480;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ls1i1;Lwqb1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls1i1;",
            "Lwqb1<",
            "Ld480;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La620;->a:Ls1i1;

    .line 5
    .line 6
    iput-object p2, p0, La620;->b:Lwqb1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)Z
    .locals 1

    .line 1
    iget-object v0, p0, La620;->b:Lwqb1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lwqb1;->c(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method

.method public final b(Ljv5;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Lumq0;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, La620;->a:Ls1i1;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ls1i1;->a(Ljv5;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    iget-object v2, p1, Ljv5;->d:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    iget-wide v3, p1, Ljv5;->f:J

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    int-to-byte v1, v0

    .line 23
    iget-wide v5, p1, Ljv5;->g:J

    .line 24
    .line 25
    or-int/lit8 p1, v1, 0x2

    .line 26
    .line 27
    int-to-byte p1, p1

    .line 28
    const/4 v1, 0x3

    .line 29
    if-ne p1, v1, :cond_0

    .line 30
    .line 31
    new-instance v1, Lru5;

    .line 32
    .line 33
    invoke-direct/range {v1 .. v6}, Lru5;-><init>(Ljava/lang/String;JJ)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, La620;->b:Lwqb1;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lwqb1;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return v0

    .line 42
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    and-int/lit8 v1, p1, 0x1

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    const-string v1, " tokenExpirationTimestamp"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_1
    and-int/lit8 p1, p1, 0x2

    .line 57
    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    const-string p1, " tokenCreationTimestamp"

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v1, "Missing required properties:"

    .line 68
    .line 69
    invoke-static {v0, v1}, Lh3q;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 78
    .line 79
    const-string v0, "Null token"

    .line 80
    .line 81
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_4
    const/4 p1, 0x0

    .line 86
    return p1
.end method
