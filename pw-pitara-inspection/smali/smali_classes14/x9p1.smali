.class public final synthetic Lx9p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liap;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx9p1;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ly1p1;

    .line 12
    .line 13
    new-instance v0, Lu8p1;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lu8p1;-><init>(Ly1p1;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lt7p1;

    .line 19
    .line 20
    iget-object v1, p0, Lx9p1;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v1}, Lm8p;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lrrq1;

    .line 27
    .line 28
    new-instance v4, Lvap1;

    .line 29
    .line 30
    const-string v5, "TrustedTimeClientAdapter"

    .line 31
    .line 32
    invoke-direct {v4, v5}, Lvap1;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v3, v2, v4}, Lh4p1;-><init>(Ljava/util/concurrent/Executor;Lvap1;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, v0, v3}, Lt7p1;-><init>(Lu8p1;Lrrq1;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lr6p1;

    .line 42
    .line 43
    new-instance v2, Li8p1;

    .line 44
    .line 45
    invoke-direct {v2, v1}, Li8p1;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, p1, v2}, Lr6p1;-><init>(Lt7p1;Li8p1;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lvrb1;->e(Ljava/lang/Object;)Lcxq1;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_0
    invoke-static {p1}, Lqap1;->a(Lcom/google/android/gms/tasks/Task;)Lcxq1;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method
