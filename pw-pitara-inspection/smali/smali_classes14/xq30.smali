.class public final synthetic Lxq30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liap;


# instance fields
.field public final synthetic a:Lyq30;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lyq30;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxq30;->a:Lyq30;

    iput-object p2, p0, Lxq30;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lxq30;->a:Lyq30;

    .line 2
    .line 3
    iget-object v1, v0, Lyq30;->b:Lgh00;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/util/concurrent/ExecutionException;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/RuntimeException;

    .line 25
    .line 26
    const-string v1, "Unexpected Error"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {p1}, Lvrb1;->d(Ljava/lang/Exception;)Lcxq1;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ld480;

    .line 44
    .line 45
    invoke-virtual {p1}, Ld480;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v1}, Lgh00;->a()V

    .line 50
    .line 51
    .line 52
    iget-object p1, v1, Lgh00;->c:Lmi00;

    .line 53
    .line 54
    iget-object v5, p1, Lmi00;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1}, Lgh00;->a()V

    .line 57
    .line 58
    .line 59
    iget-object v4, p1, Lmi00;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1}, Lv0h0;->b(Lgh00;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-instance v2, Lcom/google/android/gms/cloudmessaging/RegisterRequest;

    .line 66
    .line 67
    iget-object v6, p0, Lxq30;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/cloudmessaging/RegisterRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, v0, Lyq30;->a:Lseq1;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lvqb1;->a()Lvqb1$a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/4 v1, 0x1

    .line 82
    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    .line 83
    .line 84
    sget-object v3, Lk1q1;->a:Lcom/google/android/gms/common/Feature;

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    aput-object v3, v1, v4

    .line 88
    .line 89
    iput-object v1, v0, Lvqb1$a;->c:[Lcom/google/android/gms/common/Feature;

    .line 90
    .line 91
    new-instance v1, Ldbq1;

    .line 92
    .line 93
    invoke-direct {v1, p1, v2}, Ldbq1;-><init>(Lseq1;Lcom/google/android/gms/cloudmessaging/RegisterRequest;)V

    .line 94
    .line 95
    .line 96
    iput-object v1, v0, Lvqb1$a;->a:Ll8z0;

    .line 97
    .line 98
    const v1, 0x9859

    .line 99
    .line 100
    .line 101
    iput v1, v0, Lvqb1$a;->d:I

    .line 102
    .line 103
    invoke-virtual {v0}, Lvqb1$a;->a()Ltfo1;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p1, v4, v0}, Ll140;->j(ILtfo1;)Lcxq1;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1
.end method
