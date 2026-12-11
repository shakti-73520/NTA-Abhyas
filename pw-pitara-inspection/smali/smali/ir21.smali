.class public final Lir21;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyn3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lyn3;->d()Lyn3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lir21;->a:Lyn3;

    .line 6
    .line 7
    return-void
.end method

.method public static a(Lcom/google/firebase/perf/metrics/Trace;Log10;)V
    .locals 5

    .line 1
    iget v0, p1, Log10;->a:I

    .line 2
    .line 3
    iget v1, p1, Log10;->c:I

    .line 4
    .line 5
    iget p1, p1, Log10;->b:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const-string v2, "_fr_tot"

    .line 10
    .line 11
    int-to-long v3, v0

    .line 12
    invoke-virtual {p0, v2, v3, v4}, Lcom/google/firebase/perf/metrics/Trace;->putMetric(Ljava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    if-lez p1, :cond_1

    .line 16
    .line 17
    const-string v0, "_fr_slo"

    .line 18
    .line 19
    int-to-long v2, p1

    .line 20
    invoke-virtual {p0, v0, v2, v3}, Lcom/google/firebase/perf/metrics/Trace;->putMetric(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    :cond_1
    if-lez v1, :cond_2

    .line 24
    .line 25
    const-string p1, "_fr_fzn"

    .line 26
    .line 27
    int-to-long v0, v1

    .line 28
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/firebase/perf/metrics/Trace;->putMetric(Ljava/lang/String;J)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object p0, p0, Lcom/google/firebase/perf/metrics/Trace;->d:Ljava/lang/String;

    .line 32
    .line 33
    sget-object p0, Lir21;->a:Lyn3;

    .line 34
    .line 35
    invoke-virtual {p0}, Lyn3;->a()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
