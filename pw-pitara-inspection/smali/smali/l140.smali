.class public abstract Ll140;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll140$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "Lfc4$d;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lmf5;

.field public final d:Lfc4;

.field public final e:Lfc4$d;

.field public final f:Lle4;

.field public final g:Landroid/os/Looper;

.field public final h:I

.field public final i:Lyeo1;

.field public final j:Lge4;

.field public final k:Lq140;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;Lfc4;Lfc4$d;Ll140$a;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    invoke-static {p1, v0}, Lskt0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Api must not be null."

    .line 2
    invoke-static {p3, v0}, Lskt0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 3
    invoke-static {p5, v0}, Lskt0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "The provided context did not have an application context."

    .line 5
    invoke-static {v0, v1}, Lskt0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Ll140;->a:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    const/16 v3, 0x1e

    if-lt v1, v3, :cond_0

    if-lt v1, v3, :cond_0

    .line 6
    invoke-static {p1}, Lm8p$d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    .line 7
    :goto_0
    iput-object v3, p0, Ll140;->b:Ljava/lang/String;

    const/16 v4, 0x1f

    if-lt v1, v4, :cond_1

    .line 8
    new-instance v2, Lmf5;

    invoke-virtual {p1}, Landroid/content/Context;->getAttributionSource()Landroid/content/AttributionSource;

    move-result-object p1

    invoke-direct {v2, p1}, Lmf5;-><init>(Landroid/content/AttributionSource;)V

    :cond_1
    iput-object v2, p0, Ll140;->c:Lmf5;

    iput-object p3, p0, Ll140;->d:Lfc4;

    iput-object p4, p0, Ll140;->e:Lfc4$d;

    .line 9
    iget-object p1, p5, Ll140$a;->b:Landroid/os/Looper;

    iput-object p1, p0, Ll140;->g:Landroid/os/Looper;

    .line 10
    new-instance p1, Lle4;

    invoke-direct {p1, p3, p4, v3}, Lle4;-><init>(Lfc4;Lfc4$d;Ljava/lang/String;)V

    .line 11
    iput-object p1, p0, Ll140;->f:Lle4;

    .line 12
    new-instance p3, Lyeo1;

    invoke-direct {p3, p0}, Lyeo1;-><init>(Ll140;)V

    iput-object p3, p0, Ll140;->i:Lyeo1;

    .line 13
    invoke-static {v0}, Lq140;->e(Landroid/content/Context;)Lq140;

    move-result-object p3

    iput-object p3, p0, Ll140;->k:Lq140;

    .line 14
    iget-object p4, p3, Lq140;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p4

    .line 16
    iput p4, p0, Ll140;->h:I

    .line 17
    iget-object p4, p5, Ll140$a;->a:Lge4;

    iput-object p4, p0, Ll140;->j:Lge4;

    if-eqz p2, :cond_2

    instance-of p4, p2, Lcom/google/android/gms/common/api/GoogleApiActivity;

    if-nez p4, :cond_2

    .line 18
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p5

    if-ne p4, p5, :cond_2

    .line 19
    invoke-static {p2, p3, p1}, Lceo1;->k(Landroid/app/Activity;Lq140;Lle4;)V

    .line 20
    :cond_2
    iget-object p1, p3, Lq140;->n:Lhho1;

    const/4 p2, 0x7

    .line 21
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method public final f()Lofj$a;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lofj$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ll140;->e:Lfc4$d;

    .line 7
    .line 8
    instance-of v2, v1, Lfc4$d$b;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Lfc4$d$b;

    .line 14
    .line 15
    invoke-interface {v3}, Lfc4$d$b;->m1()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->B0()Landroid/accounts/Account;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    instance-of v3, v1, Lfc4$d$a;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    move-object v3, v1

    .line 31
    check-cast v3, Lfc4$d$a;

    .line 32
    .line 33
    invoke-interface {v3}, Lfc4$d$a;->B0()Landroid/accounts/Account;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v3, 0x0

    .line 39
    :goto_0
    iput-object v3, v0, Lofj$a;->a:Landroid/accounts/Account;

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    check-cast v1, Lfc4$d$b;

    .line 44
    .line 45
    invoke-interface {v1}, Lfc4$d$b;->m1()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->S4()Ljava/util/HashSet;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 60
    .line 61
    :goto_1
    iget-object v2, v0, Lofj$a;->b:Lz25;

    .line 62
    .line 63
    if-nez v2, :cond_4

    .line 64
    .line 65
    new-instance v2, Lz25;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-direct {v2, v3}, Lz25;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput-object v2, v0, Lofj$a;->b:Lz25;

    .line 72
    .line 73
    :cond_4
    iget-object v2, v0, Lofj$a;->b:Lz25;

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Lz25;->addAll(Ljava/util/Collection;)Z

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Ll140;->a:Landroid/content/Context;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, v0, Lofj$a;->d:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, v0, Lofj$a;->c:Ljava/lang/String;

    .line 95
    .line 96
    return-object v0
.end method

.method public final g(Lr5z0;)Lcxq1;
    .locals 5
    .param p1    # Lr5z0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p1, Lr5z0;->a:Lmfo1;

    .line 2
    .line 3
    iget-object v0, v0, Lf5z0;->a:Lv7d0;

    .line 4
    .line 5
    iget-object v0, v0, Lv7d0;->b:Lv7d0$a;

    .line 6
    .line 7
    const-string v1, "Listener has already been released."

    .line 8
    .line 9
    invoke-static {v0, v1}, Lskt0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lr5z0;->b:Lnfo1;

    .line 13
    .line 14
    iget-object v2, v0, Lh9h1;->a:Lv7d0$a;

    .line 15
    .line 16
    invoke-static {v2, v1}, Lskt0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lr5z0;->a:Lmfo1;

    .line 20
    .line 21
    iget-object v1, p0, Ll140;->k:Lq140;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v2, Lwqb1;

    .line 27
    .line 28
    invoke-direct {v2}, Lwqb1;-><init>()V

    .line 29
    .line 30
    .line 31
    iget v3, p1, Lf5z0;->d:I

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3, p0}, Lq140;->c(Lwqb1;ILl140;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Llgo1;

    .line 37
    .line 38
    new-instance v4, Llfo1;

    .line 39
    .line 40
    invoke-direct {v4, p1, v0}, Llfo1;-><init>(Lmfo1;Lnfo1;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v3, v4, v2}, Llgo1;-><init>(Llfo1;Lwqb1;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v1, Lq140;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    new-instance v0, Lkfo1;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-direct {v0, v3, p1, p0}, Lkfo1;-><init>(Lsgo1;ILl140;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v1, Lq140;->n:Lhho1;

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 66
    .line 67
    .line 68
    iget-object p1, v2, Lwqb1;->a:Lcxq1;

    .line 69
    .line 70
    return-object p1
.end method

.method public final h(Lv7d0$a;I)Lcxq1;
    .locals 3
    .param p1    # Lv7d0$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string v0, "Listener key cannot be null."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lskt0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll140;->k:Lq140;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lwqb1;

    .line 12
    .line 13
    invoke-direct {v1}, Lwqb1;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p2, p0}, Lq140;->c(Lwqb1;ILl140;)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Lqgo1;

    .line 20
    .line 21
    invoke-direct {p2, p1, v1}, Lqgo1;-><init>(Lv7d0$a;Lwqb1;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Lq140;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    new-instance v2, Lkfo1;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-direct {v2, p2, p1, p0}, Lkfo1;-><init>(Lsgo1;ILl140;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v0, Lq140;->n:Lhho1;

    .line 36
    .line 37
    const/16 p2, 0xd

    .line 38
    .line 39
    invoke-virtual {p1, p2, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 44
    .line 45
    .line 46
    iget-object p1, v1, Lwqb1;->a:Lcxq1;

    .line 47
    .line 48
    return-object p1
.end method

.method public final i(ILcom/google/android/gms/common/api/internal/a;)V
    .locals 2
    .param p2    # Lcom/google/android/gms/common/api/internal/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ll140;->k:Lq140;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Ligo1;

    .line 10
    .line 11
    invoke-direct {v1, p1, p2}, Ligo1;-><init>(ILcom/google/android/gms/common/api/internal/a;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, v0, Lq140;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    new-instance p2, Lkfo1;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-direct {p2, v1, p1, p0}, Lkfo1;-><init>(Lsgo1;ILl140;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Lq140;->n:Lhho1;

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    invoke-virtual {p1, v0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final j(ILtfo1;)Lcxq1;
    .locals 4
    .param p2    # Ltfo1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lwqb1;

    .line 2
    .line 3
    invoke-direct {v0}, Lwqb1;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ll140;->k:Lq140;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v2, p2, Lvqb1;->c:I

    .line 12
    .line 13
    invoke-virtual {v1, v0, v2, p0}, Lq140;->c(Lwqb1;ILl140;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lngo1;

    .line 17
    .line 18
    iget-object v3, p0, Ll140;->j:Lge4;

    .line 19
    .line 20
    invoke-direct {v2, p1, p2, v0, v3}, Lngo1;-><init>(ILtfo1;Lwqb1;Lge4;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v1, Lq140;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    new-instance p2, Lkfo1;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-direct {p2, v2, p1, p0}, Lkfo1;-><init>(Lsgo1;ILl140;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v1, Lq140;->n:Lhho1;

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-virtual {p1, v1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 42
    .line 43
    .line 44
    iget-object p1, v0, Lwqb1;->a:Lcxq1;

    .line 45
    .line 46
    return-object p1
.end method
