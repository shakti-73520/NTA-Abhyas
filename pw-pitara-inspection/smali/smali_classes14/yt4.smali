.class public final synthetic Lyt4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/firebase/perf/metrics/AppStartTrace;

.field public final synthetic b:Lq8g1$a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/perf/metrics/AppStartTrace;Lq8g1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyt4;->a:Lcom/google/firebase/perf/metrics/AppStartTrace;

    iput-object p2, p0, Lyt4;->b:Lq8g1$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyt4;->a:Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->b:Lzfg1;

    .line 4
    .line 5
    iget-object v1, p0, Lyt4;->b:Lq8g1$a;

    .line 6
    .line 7
    invoke-virtual {v1}, Ley10$a;->k()Ley10;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lq8g1;

    .line 12
    .line 13
    sget-object v2, Lwx4;->e:Lwx4;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lzfg1;->c(Lq8g1;Lwx4;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
