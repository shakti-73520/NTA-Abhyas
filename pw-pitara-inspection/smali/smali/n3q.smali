.class public final Ln3q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1b1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La1b1<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/gms/tasks/Task;

.field public final synthetic b:Lp3q;


# direct methods
.method public constructor <init>(Lp3q;Lcom/google/android/gms/tasks/Task;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln3q;->b:Lp3q;

    .line 5
    .line 6
    iput-object p2, p0, Ln3q;->a:Lcom/google/android/gms/tasks/Task;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Ln3q;->b:Lp3q;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object p1, v2, Lp3q;->g:Lwuz;

    .line 13
    .line 14
    sget-object v0, Lp3q;->r:Lf3q;

    .line 15
    .line 16
    iget-object p1, p1, Lwuz;->c:Ljava/io/File;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lwuz;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/io/File;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p1, v2, Lp3q;->m:Lgg41;

    .line 47
    .line 48
    iget-object p1, p1, Lgg41;->b:Lw4q;

    .line 49
    .line 50
    iget-object p1, p1, Lw4q;->b:Lwuz;

    .line 51
    .line 52
    iget-object v0, p1, Lwuz;->e:Ljava/io/File;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lwuz;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lw4q;->b(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p1, Lwuz;->f:Ljava/io/File;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lwuz;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lw4q;->b(Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p1, Lwuz;->g:Ljava/io/File;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Lwuz;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Lw4q;->b(Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, v2, Lp3q;->q:Lwqb1;

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Lwqb1;->d(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Lvrb1;->e(Ljava/lang/Object;)Lcxq1;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iget-object v0, v2, Lp3q;->b:Lbcr;

    .line 106
    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    iget-object p1, v0, Lbcr;->e:Lwqb1;

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Lwqb1;->d(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, v2, Lp3q;->e:Li5q;

    .line 115
    .line 116
    iget-object p1, p1, Li5q;->a:Le5q;

    .line 117
    .line 118
    new-instance v0, Lm3q;

    .line 119
    .line 120
    invoke-direct {v0, p0}, Lm3q;-><init>(Ln3q;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Ln3q;->a:Lcom/google/android/gms/tasks/Task;

    .line 124
    .line 125
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/tasks/Task;->m(Ljava/util/concurrent/Executor;La1b1;)Lcom/google/android/gms/tasks/Task;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    return-object p1

    .line 130
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    const-string v0, "An invalid data collection token was used."

    .line 136
    .line 137
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1
.end method
