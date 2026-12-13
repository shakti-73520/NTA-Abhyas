.class public final synthetic Ldlb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Ldlb;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Ldlb;->b:J

    .line 7
    .line 8
    iput p1, p0, Ldlb;->c:I

    .line 9
    .line 10
    iput-object p5, p0, Ldlb;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ldlb;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Ldlb;->b:J

    .line 4
    .line 5
    iget v3, p0, Ldlb;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Ldlb;->d:Ljava/lang/String;

    .line 8
    .line 9
    check-cast p1, Lj5f;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v4, "UPDATE offline_chapters SET status = \'COMPLETED\', contentRelPath = ?, bytes = ?, totalPages = ? WHERE chapterId = ?"

    .line 15
    .line 16
    invoke-interface {p1, v4}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v4, 0x1

    .line 21
    :try_start_0
    invoke-interface {p1, v4, v0}, Lp5f;->a0(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-interface {p1, v0, v1, v2}, Lp5f;->i(IJ)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    int-to-long v1, v3

    .line 30
    invoke-interface {p1, v0, v1, v2}, Lp5f;->i(IJ)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-interface {p1, v0, p0}, Lp5f;->a0(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Lp5f;->W0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 48
    .line 49
    .line 50
    throw p0
.end method
