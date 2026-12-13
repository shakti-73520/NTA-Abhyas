.class public final synthetic Lwkb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lwkb;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Lwkb;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lwkb;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lwkb;->a:I

    .line 2
    .line 3
    iget-wide v1, p0, Lwkb;->b:J

    .line 4
    .line 5
    iget-object p0, p0, Lwkb;->c:Ljava/lang/String;

    .line 6
    .line 7
    check-cast p1, Lj5f;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v3, "UPDATE offline_books SET completedChapters = ?, bytesDownloaded = ? WHERE bookId = ?"

    .line 13
    .line 14
    invoke-interface {p1, v3}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v3, 0x1

    .line 19
    int-to-long v4, v0

    .line 20
    :try_start_0
    invoke-interface {p1, v3, v4, v5}, Lp5f;->i(IJ)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-interface {p1, v0, v1, v2}, Lp5f;->i(IJ)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    invoke-interface {p1, v0, p0}, Lp5f;->a0(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Lp5f;->W0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 42
    .line 43
    .line 44
    throw p0
.end method
