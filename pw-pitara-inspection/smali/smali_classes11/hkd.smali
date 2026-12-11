.class public final synthetic Lhkd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnkd;

.field public final synthetic b:Lajd$a;


# direct methods
.method public synthetic constructor <init>(Lnkd;Lajd$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhkd;->a:Lnkd;

    iput-object p2, p0, Lhkd;->b:Lajd$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhkd;->a:Lnkd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnkd;->x()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    new-instance v3, Likd;

    .line 8
    .line 9
    invoke-direct {v3, v0, v1, v2}, Likd;-><init>(Lnkd;J)V

    .line 10
    .line 11
    .line 12
    invoke-static {v3}, Lajd;->a(Lajd$c;)Lajd$d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lhkd;->b:Lajd$a;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lit10;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajd$a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
