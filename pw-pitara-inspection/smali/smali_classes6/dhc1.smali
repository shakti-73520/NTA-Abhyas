.class public final synthetic Ldhc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lxhc1;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lxhc1;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldhc1;->a:Z

    iput-object p2, p0, Ldhc1;->b:Ljava/lang/String;

    iput-object p3, p0, Ldhc1;->c:Ljava/lang/String;

    iput-object p4, p0, Ldhc1;->d:Lxhc1;

    iput-object p5, p0, Ldhc1;->e:Ljava/util/List;

    iput-object p6, p0, Ldhc1;->f:Ljava/lang/String;

    iput-object p7, p0, Ldhc1;->g:Ljava/lang/String;

    iput-object p8, p0, Ldhc1;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Ldhc1;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ldhc1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ldhc1;->d:Lxhc1;

    .line 6
    .line 7
    iget-object v3, p0, Ldhc1;->e:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Ldhc1;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Ldhc1;->g:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Ldhc1;->h:Ljava/lang/String;

    .line 14
    .line 15
    check-cast p1, Lr011;

    .line 16
    .line 17
    const-string v7, "_connection"

    .line 18
    .line 19
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v7, "UPDATE questions SET isEnabled = ?, attemptStatus=?,resultStatus=?, answersList=?, numericSolutionText=?  WHERE questionId=? AND testId =?"

    .line 23
    .line 24
    invoke-interface {p1, v7}, Lr011;->O2(Ljava/lang/String;)Le111;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    iget-boolean v8, p0, Ldhc1;->a:Z

    .line 29
    .line 30
    int-to-long v8, v8

    .line 31
    const/4 v10, 0x1

    .line 32
    :try_start_0
    invoke-interface {v7, v10, v8, v9}, Le111;->Q(IJ)V

    .line 33
    .line 34
    .line 35
    const/4 v8, 0x2

    .line 36
    invoke-interface {v7, v8, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    invoke-interface {v7, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v2, Lxhc1;->g:Lxx81;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Lxx81;->b(Ljava/util/List;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x4

    .line 53
    invoke-interface {v7, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x5

    .line 57
    invoke-interface {v7, v0, v4}, Le111;->p3(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x6

    .line 61
    invoke-interface {v7, v0, v5}, Le111;->p3(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x7

    .line 65
    invoke-interface {v7, v0, v6}, Le111;->p3(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v7}, Le111;->M2()Z

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Ls011;->b(Lr011;)I

    .line 72
    .line 73
    .line 74
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    invoke-interface {v7}, Ljava/lang/AutoCloseable;->close()V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    invoke-interface {v7}, Ljava/lang/AutoCloseable;->close()V

    .line 85
    .line 86
    .line 87
    throw p1
.end method
