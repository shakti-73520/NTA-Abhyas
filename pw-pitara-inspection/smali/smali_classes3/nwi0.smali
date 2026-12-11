.class public final synthetic Lnwi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/utils/MyApplication;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/utils/MyApplication;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnwi0;->a:Lcom/penpencil/physicswallah/utils/MyApplication;

    iput-boolean p2, p0, Lnwi0;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/penpencil/physicswallah/utils/MyApplication;->v:Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 2
    .line 3
    sget-object v0, Lvi00;->e:Lyn3;

    .line 4
    .line 5
    const-string v0, "setTheme()"

    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/firebase/perf/metrics/Trace;->c(Ljava/lang/String;)Lcom/google/firebase/perf/metrics/Trace;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/google/firebase/perf/metrics/Trace;->start()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lpj00;->a:Lpj00;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Ls9z0;->b:Ls9z0;

    .line 24
    .line 25
    const-string v2, "is_dark_theme_enabled"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lqj00;->c(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v2, p0, Lnwi0;->a:Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-boolean v1, p0, Lnwi0;->b:Z

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lcom/penpencil/physicswallah/utils/MyApplication;->i(Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v2, v1}, Lcom/penpencil/physicswallah/utils/MyApplication;->i(Z)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {v0}, Lcom/google/firebase/perf/metrics/Trace;->stop()V

    .line 46
    .line 47
    .line 48
    return-void
.end method
