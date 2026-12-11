.class public final synthetic Lk4y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;ZJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lk4y0;->a:J

    iput-wide p5, p0, Lk4y0;->b:J

    iput-boolean p4, p0, Lk4y0;->c:Z

    iput-object p3, p0, Lk4y0;->d:Ljava/lang/String;

    iput-object p7, p0, Lk4y0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-wide v0, p0, Lk4y0;->a:J

    .line 2
    .line 3
    iget-wide v2, p0, Lk4y0;->b:J

    .line 4
    .line 5
    iget-boolean v4, p0, Lk4y0;->c:Z

    .line 6
    .line 7
    iget-object v5, p0, Lk4y0;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v6, p0, Lk4y0;->e:Ljava/lang/String;

    .line 10
    .line 11
    check-cast p1, Lr011;

    .line 12
    .line 13
    const-string v7, "_connection"

    .line 14
    .line 15
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v7, "UPDATE recent_learning SET lastWatchedPointInSec = ?, timeWatchedInSecTimestamp = ?, isComplete = ?, modifiedAt = ? WHERE typeId = ?"

    .line 19
    .line 20
    invoke-interface {p1, v7}, Lr011;->O2(Ljava/lang/String;)Le111;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v7, 0x1

    .line 25
    :try_start_0
    invoke-interface {p1, v7, v0, v1}, Le111;->Q(IJ)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-interface {p1, v0, v2, v3}, Le111;->Q(IJ)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    int-to-long v1, v4

    .line 34
    invoke-interface {p1, v0, v1, v2}, Le111;->Q(IJ)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-interface {p1, v0, v5}, Le111;->p3(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    invoke-interface {p1, v0, v6}, Le111;->p3(ILjava/lang/String;)V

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
