.class public final Lcxo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbxo1;


# static fields
.field public static final a:Lunq1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lyuo1;->c:Lwkq1;

    .line 2
    .line 3
    new-instance v1, Lunq1;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    invoke-direct {v1, v0, v2}, Lunq1;-><init>(Lwkq1;I)V

    .line 7
    .line 8
    .line 9
    sput-object v1, Lcxo1;->a:Lunq1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    sget-object v0, Lcxo1;->a:Lunq1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "measurement.test.boolean_flag"

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2, v1}, Lunq1;->a(ILjava/lang/String;Z)Lflq1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lj7b1;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public final b()J
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-wide/16 v1, -0x1

    .line 3
    .line 4
    sget-object v3, Lcxo1;->a:Lunq1;

    .line 5
    .line 6
    const-string v4, "measurement.test.cached_long_flag"

    .line 7
    .line 8
    invoke-virtual {v3, v0, v4, v1, v2}, Lunq1;->b(ILjava/lang/String;J)Lflq1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lj7b1;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0
.end method

.method public final c()D
    .locals 5

    .line 1
    sget-object v0, Lcxo1;->a:Lunq1;

    .line 2
    .line 3
    iget-object v1, v0, Lunq1;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    check-cast v3, Lflq1;

    .line 11
    .line 12
    if-nez v3, :cond_2

    .line 13
    .line 14
    iget-object v0, v0, Lunq1;->b:Lwkq1;

    .line 15
    .line 16
    iget-object v0, v0, Lwkq1;->a:Lknq1;

    .line 17
    .line 18
    new-instance v4, Lwjq1;

    .line 19
    .line 20
    const-string v3, "measurement.test.double_flag"

    .line 21
    .line 22
    invoke-direct {v4, v3, v0}, Lukq1;-><init>(Ljava/lang/String;Lknq1;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    invoke-virtual {v1, v2, v0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    move-object v3, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v3, v0

    .line 45
    check-cast v3, Lflq1;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    invoke-interface {v3}, Lj7b1;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Double;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    return-wide v0
.end method

.method public final e()J
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    const-wide/16 v1, -0x1

    .line 3
    .line 4
    sget-object v3, Lcxo1;->a:Lunq1;

    .line 5
    .line 6
    const-string v4, "measurement.test.long_flag"

    .line 7
    .line 8
    invoke-virtual {v3, v0, v4, v1, v2}, Lunq1;->b(ILjava/lang/String;J)Lflq1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lj7b1;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0
.end method

.method public final f()J
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const-wide/16 v1, -0x2

    .line 3
    .line 4
    sget-object v3, Lcxo1;->a:Lunq1;

    .line 5
    .line 6
    const-string v4, "measurement.test.int_flag"

    .line 7
    .line 8
    invoke-virtual {v3, v0, v4, v1, v2}, Lunq1;->b(ILjava/lang/String;J)Lflq1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lj7b1;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0
.end method

.method public final g()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcxo1;->a:Lunq1;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const-string v2, "measurement.test.string_flag"

    .line 5
    .line 6
    const-string v3, "---"

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lunq1;->c(ILjava/lang/String;Ljava/lang/String;)Lflq1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lj7b1;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0
.end method
