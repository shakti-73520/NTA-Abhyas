.class public final Lcom/squareup/moshi/q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/squareup/moshi/q$m;,
        Lcom/squareup/moshi/q$l;
    }
.end annotation


# static fields
.field public static final a:Lcom/squareup/moshi/q$c;

.field public static final b:Lcom/squareup/moshi/q$d;

.field public static final c:Lcom/squareup/moshi/q$e;

.field public static final d:Lcom/squareup/moshi/q$f;

.field public static final e:Lcom/squareup/moshi/q$g;

.field public static final f:Lcom/squareup/moshi/q$h;

.field public static final g:Lcom/squareup/moshi/q$i;

.field public static final h:Lcom/squareup/moshi/q$j;

.field public static final i:Lcom/squareup/moshi/q$k;

.field public static final j:Lcom/squareup/moshi/q$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/squareup/moshi/q$c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/squareup/moshi/q;->a:Lcom/squareup/moshi/q$c;

    .line 7
    .line 8
    new-instance v0, Lcom/squareup/moshi/q$d;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/squareup/moshi/JsonAdapter;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/squareup/moshi/q;->b:Lcom/squareup/moshi/q$d;

    .line 14
    .line 15
    new-instance v0, Lcom/squareup/moshi/q$e;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/squareup/moshi/JsonAdapter;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/squareup/moshi/q;->c:Lcom/squareup/moshi/q$e;

    .line 21
    .line 22
    new-instance v0, Lcom/squareup/moshi/q$f;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/squareup/moshi/JsonAdapter;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/squareup/moshi/q;->d:Lcom/squareup/moshi/q$f;

    .line 28
    .line 29
    new-instance v0, Lcom/squareup/moshi/q$g;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/squareup/moshi/JsonAdapter;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/squareup/moshi/q;->e:Lcom/squareup/moshi/q$g;

    .line 35
    .line 36
    new-instance v0, Lcom/squareup/moshi/q$h;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/squareup/moshi/JsonAdapter;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/squareup/moshi/q;->f:Lcom/squareup/moshi/q$h;

    .line 42
    .line 43
    new-instance v0, Lcom/squareup/moshi/q$i;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/squareup/moshi/JsonAdapter;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/squareup/moshi/q;->g:Lcom/squareup/moshi/q$i;

    .line 49
    .line 50
    new-instance v0, Lcom/squareup/moshi/q$j;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/squareup/moshi/JsonAdapter;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/squareup/moshi/q;->h:Lcom/squareup/moshi/q$j;

    .line 56
    .line 57
    new-instance v0, Lcom/squareup/moshi/q$k;

    .line 58
    .line 59
    invoke-direct {v0}, Lcom/squareup/moshi/JsonAdapter;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/squareup/moshi/q;->i:Lcom/squareup/moshi/q$k;

    .line 63
    .line 64
    new-instance v0, Lcom/squareup/moshi/q$a;

    .line 65
    .line 66
    invoke-direct {v0}, Lcom/squareup/moshi/JsonAdapter;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/squareup/moshi/q;->j:Lcom/squareup/moshi/q$a;

    .line 70
    .line 71
    return-void
.end method

.method public static a(Lcom/squareup/moshi/JsonReader;Ljava/lang/String;II)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->nextInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lt v0, p2, :cond_0

    .line 6
    .line 7
    if-gt v0, p3, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    new-instance p2, Lcom/squareup/moshi/JsonDataException;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->getPath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string p3, " but was "

    .line 17
    .line 18
    const-string v1, " at path "

    .line 19
    .line 20
    const-string v2, "Expected "

    .line 21
    .line 22
    invoke-static {v0, v2, p1, p3, v1}, Lg8d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {p2, p0}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p2
.end method
