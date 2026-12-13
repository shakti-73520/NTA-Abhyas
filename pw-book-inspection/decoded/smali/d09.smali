.class public final synthetic Ld09;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Ltqg;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld09;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Lsqg;)Luqg;
    .locals 6

    .line 1
    iget-object p0, p0, Ld09;->a:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v0, Lsqg;->f:Lrqg;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lrqg;->builder(Landroid/content/Context;)Lqqg;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object v0, p1, Lsqg;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lqqg;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p1, Lsqg;->c:Lus9;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lqqg;->c:Lus9;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lqqg;->d:Z

    .line 22
    .line 23
    iput-boolean p1, p0, Lqqg;->e:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Lqqg;->a()Lsqg;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Lz17;

    .line 30
    .line 31
    iget-object v1, p0, Lsqg;->a:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v2, p0, Lsqg;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p0, Lsqg;->c:Lus9;

    .line 36
    .line 37
    iget-boolean v4, p0, Lsqg;->d:Z

    .line 38
    .line 39
    iget-boolean v5, p0, Lsqg;->e:Z

    .line 40
    .line 41
    invoke-direct/range {v0 .. v5}, Lz17;-><init>(Landroid/content/Context;Ljava/lang/String;Lus9;ZZ)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 6

    .line 1
    iget-object p0, p0, Ld09;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p1, p0}, Ln7c;->J(Lcom/google/android/gms/tasks/Task;Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    move-object v2, v0

    .line 12
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v4, Lw7h;

    .line 18
    .line 19
    const/16 p1, 0x10

    .line 20
    .line 21
    invoke-direct {v4, p1}, Lw7h;-><init>(B)V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x4

    .line 25
    sget-object v0, Lkx9;->b:Ldx9;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static/range {v0 .. v5}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Ln7c;->M(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
