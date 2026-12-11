.class public final Lobs;
.super Loe21;
.source "SourceFile"


# static fields
.field public static final c:Lobs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lobs;

    .line 2
    .line 3
    sget v4, Lyrb1;->c:I

    .line 4
    .line 5
    sget v6, Lyrb1;->d:I

    .line 6
    .line 7
    sget-wide v2, Lyrb1;->e:J

    .line 8
    .line 9
    sget-object v5, Lyrb1;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0}, Lq6y;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljqp;

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Ljqp;-><init>(JILjava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Loe21;->b:Ljqp;

    .line 20
    .line 21
    sput-object v0, Lobs;->c:Lobs;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Dispatchers.Default cannot be closed"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final i0(I)Lyop;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1}, Lk0d0;->a(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Lyrb1;->c:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lyop;->i0(I)Lyop;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "Dispatchers.Default"

    .line 2
    .line 3
    return-object v0
.end method
