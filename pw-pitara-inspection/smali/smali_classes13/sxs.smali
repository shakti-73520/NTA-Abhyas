.class public final Lsxs;
.super Levr;
.source "SourceFile"


# instance fields
.field public final synthetic c:Luvs;


# direct methods
.method public constructor <init>(Luvs;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsxs;->c:Luvs;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Levr;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsxs;->c:Luvs;

    .line 2
    .line 3
    iget-object v1, v0, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Luvs;->l:Lwb8;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v2, Lr48;->a:Lr48;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lwb8;->c(Lcom/dashboard/model/batch/BatchData;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string v0, "batchInteractor"

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    throw v0

    .line 24
    :cond_1
    return-void
.end method
