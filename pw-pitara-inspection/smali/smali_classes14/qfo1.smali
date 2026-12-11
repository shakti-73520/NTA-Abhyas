.class public final Lqfo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/signin/internal/zak;

.field public final synthetic b:Lsfo1;


# direct methods
.method public constructor <init>(Lsfo1;Lcom/google/android/gms/signin/internal/zak;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lqfo1;->a:Lcom/google/android/gms/signin/internal/zak;

    .line 5
    .line 6
    iput-object p1, p0, Lqfo1;->b:Lsfo1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lqfo1;->b:Lsfo1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lqfo1;->a:Lcom/google/android/gms/signin/internal/zak;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/google/android/gms/signin/internal/zak;->b:Lcom/google/android/gms/common/ConnectionResult;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/google/android/gms/common/ConnectionResult;->S4()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_4

    .line 15
    .line 16
    iget-object v1, v1, Lcom/google/android/gms/signin/internal/zak;->c:Lcom/google/android/gms/common/internal/zay;

    .line 17
    .line 18
    invoke-static {v1}, Lskt0;->h(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v1, Lcom/google/android/gms/common/internal/zay;->c:Lcom/google/android/gms/common/ConnectionResult;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/google/android/gms/common/ConnectionResult;->S4()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v3, Ljava/lang/Exception;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v4, "SignInCoordinator"

    .line 39
    .line 40
    const-string v5, "Sign-in succeeded with resolve account failure: "

    .line 41
    .line 42
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v4, v1, v3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lsfo1;->s:Lweo1;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lweo1;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Lsfo1;->r:Lhgo1;

    .line 55
    .line 56
    invoke-interface {v0}, Lfc4$f;->disconnect()V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_0
    iget-object v2, v0, Lsfo1;->s:Lweo1;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/google/android/gms/common/internal/zay;->b:Landroid/os/IBinder;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    move-object v1, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-static {v1}, Lcom/google/android/gms/common/internal/b$a;->o2(Landroid/os/IBinder;)Lcom/google/android/gms/common/internal/b;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :goto_0
    iget-object v4, v0, Lsfo1;->p:Ljava/util/Set;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    if-nez v4, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iput-object v1, v2, Lweo1;->c:Lcom/google/android/gms/common/internal/b;

    .line 84
    .line 85
    iput-object v4, v2, Lweo1;->d:Ljava/util/Set;

    .line 86
    .line 87
    iget-boolean v3, v2, Lweo1;->e:Z

    .line 88
    .line 89
    if-eqz v3, :cond_5

    .line 90
    .line 91
    iget-object v2, v2, Lweo1;->a:Lfc4$f;

    .line 92
    .line 93
    invoke-interface {v2, v1, v4}, Lfc4$f;->e(Lcom/google/android/gms/common/internal/b;Ljava/util/Set;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    :goto_1
    new-instance v1, Ljava/lang/Exception;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v4, "GoogleApiManager"

    .line 103
    .line 104
    const-string v5, "Received null response from onSignInSuccess"

    .line 105
    .line 106
    invoke-static {v4, v5, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 107
    .line 108
    .line 109
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    .line 110
    .line 111
    const/4 v4, 0x4

    .line 112
    invoke-direct {v1, v4, v3, v3}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v1}, Lweo1;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    iget-object v1, v0, Lsfo1;->s:Lweo1;

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Lweo1;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    :goto_2
    iget-object v0, v0, Lsfo1;->r:Lhgo1;

    .line 125
    .line 126
    invoke-interface {v0}, Lfc4$f;->disconnect()V

    .line 127
    .line 128
    .line 129
    :goto_3
    return-void
.end method
