.class public final synthetic Lkgc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkgc1;->a:Z

    iput-object p2, p0, Lkgc1;->b:Ljava/lang/String;

    iput-object p3, p0, Lkgc1;->c:Ljava/lang/String;

    iput-object p4, p0, Lkgc1;->d:Ljava/lang/String;

    iput-object p5, p0, Lkgc1;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lkgc1;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lkgc1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lkgc1;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lkgc1;->e:Ljava/lang/String;

    .line 8
    .line 9
    check-cast p1, Lr011;

    .line 10
    .line 11
    const-string v4, "_connection"

    .line 12
    .line 13
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "UPDATE questions SET isBookmarked = ?,  bookmarkNotes = ? , bookmarkId = ? WHERE testId = ? AND questionId = ?"

    .line 17
    .line 18
    invoke-interface {p1, v4}, Lr011;->O2(Ljava/lang/String;)Le111;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-boolean v4, p0, Lkgc1;->a:Z

    .line 23
    .line 24
    int-to-long v4, v4

    .line 25
    const/4 v6, 0x1

    .line 26
    :try_start_0
    invoke-interface {p1, v6, v4, v5}, Le111;->Q(IJ)V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    invoke-interface {p1, v4, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    invoke-interface {p1, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-interface {p1, v0, v2}, Le111;->p3(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    invoke-interface {p1, v0, v3}, Le111;->p3(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Le111;->M2()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 56
    .line 57
    .line 58
    throw v0
.end method
