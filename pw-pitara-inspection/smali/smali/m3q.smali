.class public final Lm3q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1b1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La1b1<",
        "Llm41;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ln3q;


# direct methods
.method public constructor <init>(Ln3q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm3q;->a:Ln3q;

    .line 5
    .line 6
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
    check-cast p1, Llm41;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lvrb1;->e(Ljava/lang/Object;)Lcxq1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object p1, p0, Lm3q;->a:Ln3q;

    .line 12
    .line 13
    iget-object p1, p1, Ln3q;->b:Lp3q;

    .line 14
    .line 15
    invoke-static {p1}, Lp3q;->b(Lp3q;)Lcxq1;

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Lp3q;->m:Lgg41;

    .line 19
    .line 20
    iget-object v2, p1, Lp3q;->e:Li5q;

    .line 21
    .line 22
    iget-object v2, v2, Li5q;->a:Le5q;

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lgg41;->h(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcxq1;

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lp3q;->q:Lwqb1;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lwqb1;->d(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lvrb1;->e(Ljava/lang/Object;)Lcxq1;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method
