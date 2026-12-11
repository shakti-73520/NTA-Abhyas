.class public final Lfj00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyju0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lyju0;"
    }
.end annotation


# instance fields
.field public final a:Lzi00;

.field public final b:Lbj00;

.field public final c:Laj00;

.field public final d:Lej00;

.field public final e:Lcj00;

.field public final f:Lyi00;

.field public final g:Ldj00;


# direct methods
.method public constructor <init>(Lzi00;Lbj00;Laj00;Lej00;Lcj00;Lyi00;Ldj00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfj00;->a:Lzi00;

    .line 5
    .line 6
    iput-object p2, p0, Lfj00;->b:Lbj00;

    .line 7
    .line 8
    iput-object p3, p0, Lfj00;->c:Laj00;

    .line 9
    .line 10
    iput-object p4, p0, Lfj00;->d:Lej00;

    .line 11
    .line 12
    iput-object p5, p0, Lfj00;->e:Lcj00;

    .line 13
    .line 14
    iput-object p6, p0, Lfj00;->f:Lyi00;

    .line 15
    .line 16
    iput-object p7, p0, Lfj00;->g:Ldj00;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lfj00;->a:Lzi00;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzi00;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lgh00;

    .line 9
    .line 10
    iget-object v0, p0, Lfj00;->b:Lbj00;

    .line 11
    .line 12
    invoke-virtual {v0}, Lbj00;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Laku0;

    .line 18
    .line 19
    iget-object v0, p0, Lfj00;->c:Laj00;

    .line 20
    .line 21
    invoke-virtual {v0}, Laj00;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Lwh00;

    .line 27
    .line 28
    iget-object v0, p0, Lfj00;->d:Lej00;

    .line 29
    .line 30
    invoke-virtual {v0}, Lej00;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v5, v0

    .line 35
    check-cast v5, Laku0;

    .line 36
    .line 37
    iget-object v0, p0, Lfj00;->e:Lcj00;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcj00;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v6, v0

    .line 44
    check-cast v6, Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 45
    .line 46
    iget-object v0, p0, Lfj00;->f:Lyi00;

    .line 47
    .line 48
    invoke-virtual {v0}, Lyi00;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v7, v0

    .line 53
    check-cast v7, Llno;

    .line 54
    .line 55
    iget-object v0, p0, Lfj00;->g:Ldj00;

    .line 56
    .line 57
    invoke-virtual {v0}, Ldj00;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v8, v0

    .line 62
    check-cast v8, Lcom/google/firebase/perf/session/SessionManager;

    .line 63
    .line 64
    new-instance v1, Lvi00;

    .line 65
    .line 66
    invoke-direct/range {v1 .. v8}, Lvi00;-><init>(Lgh00;Laku0;Lwh00;Laku0;Lcom/google/firebase/perf/config/RemoteConfigManager;Llno;Lcom/google/firebase/perf/session/SessionManager;)V

    .line 67
    .line 68
    .line 69
    return-object v1
.end method
