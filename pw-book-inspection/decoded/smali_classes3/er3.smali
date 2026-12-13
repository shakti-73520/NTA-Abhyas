.class public final synthetic Ler3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lv04;
.implements Lm37;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ler3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Ler3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ler3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Ler3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Ler3;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ler3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly68;

    .line 4
    .line 5
    iget-object v1, p0, Ler3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Ler3;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lv68;

    .line 12
    .line 13
    iget-object v3, p0, Ler3;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lw68;

    .line 16
    .line 17
    iget-object p0, p0, Ler3;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lb08;

    .line 20
    .line 21
    check-cast p1, Ljg6;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljg6;->z()Lng8;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget v4, Lms6;->a:I

    .line 31
    .line 32
    const-string v4, "source is null"

    .line 33
    .line 34
    invoke-static {p1, v4}, Lfc7;->F(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lxs6;

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    invoke-direct {v4, p1, v5}, Lxs6;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lv68;

    .line 44
    .line 45
    invoke-direct {p1, v0, v5}, Lv68;-><init>(Ly68;B)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Lss6;

    .line 49
    .line 50
    invoke-direct {v6, v4, p1, v5}, Lss6;-><init>(Lms6;Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Liw3;

    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    invoke-direct {p1, v1, v4}, Liw3;-><init>(Ljava/lang/String;B)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lss6;

    .line 60
    .line 61
    invoke-direct {v4, v6, p1, v5}, Lss6;-><init>(Lms6;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v2}, Lms6;->b(Lm37;)Lms6;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, v3}, Lms6;->b(Lm37;)Lms6;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, p0}, Lms6;->b(Lm37;)Lms6;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance p1, Lg40;

    .line 77
    .line 78
    const/16 v2, 0x11

    .line 79
    .line 80
    invoke-direct {p1, v2}, Lg40;-><init>(B)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lbt6;

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    invoke-direct {v2, p0, v3}, Lbt6;-><init>(Lms6;B)V

    .line 87
    .line 88
    .line 89
    new-instance p0, Lvbb;

    .line 90
    .line 91
    const/16 v4, 0x12

    .line 92
    .line 93
    invoke-direct {p0, p1, v4}, Lvbb;-><init>(Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Lss6;

    .line 97
    .line 98
    const/4 v4, 0x4

    .line 99
    invoke-direct {p1, v2, p0, v4}, Lss6;-><init>(Lms6;Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    sget p0, Lms6;->a:I

    .line 103
    .line 104
    const-string v2, "bufferSize"

    .line 105
    .line 106
    invoke-static {p0, v2}, Lfc7;->I(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Lit6;

    .line 110
    .line 111
    invoke-direct {v2, p1, p0, v3}, Lit6;-><init>(Lms6;IB)V

    .line 112
    .line 113
    .line 114
    new-instance p0, Ldt6;

    .line 115
    .line 116
    invoke-direct {p0, v2}, Ldt6;-><init>(Lms6;)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Lw68;

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    invoke-direct {p1, v0, v1, v2}, Lw68;-><init>(Ly68;Ljava/lang/String;B)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Leca;

    .line 126
    .line 127
    invoke-direct {v0, p0, p1, v2}, Leca;-><init>(Lvba;Lm37;B)V

    .line 128
    .line 129
    .line 130
    return-object v0
.end method

.method public n(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p1, p0, Ler3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lgr3;

    .line 4
    .line 5
    iget-object v0, p0, Ler3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/tasks/Task;

    .line 8
    .line 9
    iget-object v1, p0, Ler3;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/google/android/gms/tasks/Task;

    .line 12
    .line 13
    iget-object v2, p0, Ler3;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/util/Date;

    .line 16
    .line 17
    iget-object p0, p0, Ler3;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    new-instance p0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigClientException;

    .line 28
    .line 29
    const-string p1, "Firebase Installations failed to get installation ID for fetch."

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p0, p1, v0}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Ly6c;->p(Ljava/lang/Exception;)Lemj;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    new-instance p0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigClientException;

    .line 50
    .line 51
    const-string p1, "Firebase Installations failed to get installation auth token for fetch."

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {p0, p1, v0}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Ly6c;->p(Ljava/lang/Exception;)Lemj;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ll71;

    .line 76
    .line 77
    iget-object v1, v1, Ll71;->a:Ljava/lang/String;

    .line 78
    .line 79
    :try_start_0
    invoke-virtual {p1, v0, v1, v2, p0}, Lgr3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/HashMap;)Lfr3;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iget-byte v0, p0, Lfr3;->a:B

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-static {p0}, Ly6c;->q(Ljava/lang/Object;)Lemj;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_2
    iget-object v0, p1, Lgr3;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Ltq3;

    .line 95
    .line 96
    iget-object v1, p0, Lfr3;->b:Lwq3;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ltq3;->d(Lwq3;)Lcom/google/android/gms/tasks/Task;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object p1, p1, Lgr3;->f:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 105
    .line 106
    new-instance v1, Lo40;

    .line 107
    .line 108
    const/4 v2, 0x7

    .line 109
    invoke-direct {v1, p0, v2}, Lo40;-><init>(Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/tasks/Task;->l(Ljava/util/concurrent/Executor;Ltpg;)Lcom/google/android/gms/tasks/Task;

    .line 113
    .line 114
    .line 115
    move-result-object p0
    :try_end_0
    .catch Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    return-object p0

    .line 117
    :catch_0
    move-exception p0

    .line 118
    invoke-static {p0}, Ly6c;->p(Ljava/lang/Exception;)Lemj;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method
