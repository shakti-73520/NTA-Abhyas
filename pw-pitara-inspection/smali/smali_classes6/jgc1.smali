.class public final synthetic Ljgc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljgc1;->a:Ljava/lang/String;

    iput-boolean p2, p0, Ljgc1;->b:Z

    iput-object p3, p0, Ljgc1;->c:Ljava/lang/String;

    iput-object p4, p0, Ljgc1;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ljgc1;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Ljgc1;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Ljgc1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ljgc1;->d:Ljava/lang/String;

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
    const-string v4, "UPDATE questions SET attemptStatus=?,isMarkedForReview =? WHERE questionId=? AND testId =?"

    .line 17
    .line 18
    invoke-interface {p1, v4}, Lr011;->O2(Ljava/lang/String;)Le111;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v5, 0x1

    .line 23
    :try_start_0
    invoke-interface {v4, v5, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    int-to-long v0, v1

    .line 27
    const/4 v5, 0x2

    .line 28
    invoke-interface {v4, v5, v0, v1}, Le111;->Q(IJ)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-interface {v4, v0, v2}, Le111;->p3(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-interface {v4, v0, v3}, Le111;->p3(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v4}, Le111;->M2()Z

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Ls011;->b(Lr011;)I

    .line 43
    .line 44
    .line 45
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 56
    .line 57
    .line 58
    throw p1
.end method
