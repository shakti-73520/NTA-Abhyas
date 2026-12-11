.class public final synthetic Lwhc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lxhc1;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Lxhc1;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwhc1;->a:Ljava/lang/String;

    iput-object p2, p0, Lwhc1;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lwhc1;->c:Z

    iput p4, p0, Lwhc1;->d:I

    iput-object p5, p0, Lwhc1;->e:Ljava/lang/String;

    iput-object p6, p0, Lwhc1;->f:Lxhc1;

    iput-object p7, p0, Lwhc1;->g:Ljava/util/List;

    iput-object p8, p0, Lwhc1;->h:Ljava/lang/String;

    iput-object p9, p0, Lwhc1;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lwhc1;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lwhc1;->c:Z

    .line 4
    .line 5
    iget v2, p0, Lwhc1;->d:I

    .line 6
    .line 7
    iget-object v3, p0, Lwhc1;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lwhc1;->f:Lxhc1;

    .line 10
    .line 11
    iget-object v5, p0, Lwhc1;->g:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, p0, Lwhc1;->h:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lwhc1;->i:Ljava/util/List;

    .line 16
    .line 17
    check-cast p1, Lr011;

    .line 18
    .line 19
    const-string v8, "_connection"

    .line 20
    .line 21
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v8, p0, Lwhc1;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p1, v8}, Lr011;->O2(Ljava/lang/String;)Le111;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    const/4 v9, 0x1

    .line 31
    :try_start_0
    invoke-interface {v8, v9, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    int-to-long v0, v1

    .line 35
    const/4 v9, 0x2

    .line 36
    invoke-interface {v8, v9, v0, v1}, Le111;->Q(IJ)V

    .line 37
    .line 38
    .line 39
    int-to-long v0, v2

    .line 40
    const/4 v2, 0x3

    .line 41
    invoke-interface {v8, v2, v0, v1}, Le111;->Q(IJ)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    invoke-interface {v8, v0, v3}, Le111;->p3(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v4, Lxhc1;->g:Lxx81;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v5}, Lxx81;->b(Ljava/util/List;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x5

    .line 58
    invoke-interface {v8, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x6

    .line 62
    invoke-interface {v8, v0, v6}, Le111;->p3(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x7

    .line 70
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {v8, v1, v2}, Le111;->p3(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    goto :goto_1

    .line 90
    :cond_0
    invoke-interface {v8}, Le111;->M2()Z

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Ls011;->b(Lr011;)I

    .line 94
    .line 95
    .line 96
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :goto_1
    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V

    .line 106
    .line 107
    .line 108
    throw p1
.end method
