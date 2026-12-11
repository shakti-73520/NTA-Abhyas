.class public final Lpdr;
.super Leyj0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Leyj0<",
        "Lcom/penpencil/network/response/GetVideoStatsResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lw1k0;

.field public final synthetic d:Llt4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkqp;Lw1k0;Llt4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpdr;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lpdr;->b:Lkqp;

    .line 7
    .line 8
    iput-object p3, p0, Lpdr;->c:Lw1k0;

    .line 9
    .line 10
    iput-object p4, p0, Lpdr;->d:Llt4;

    .line 11
    .line 12
    const-string p2, "context"

    .line 13
    .line 14
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lyri0;
    .locals 5

    .line 1
    const-string v0, "ids"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lyri0;

    .line 7
    .line 8
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance p1, Lcom/penpencil/network/response/GetVideoStatsResponse;

    .line 20
    .line 21
    sget-object v1, Ld1x;->a:Ld1x;

    .line 22
    .line 23
    invoke-direct {p1, v2, v1, v3}, Lcom/penpencil/network/response/GetVideoStatsResponse;-><init>(ZLjava/util/List;Lcom/penpencil/core/network/result/Error;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    iget-object v1, p0, Lpdr;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {v1}, La5i1;->o(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    new-instance p1, Lcom/penpencil/network/response/GetVideoStatsResponse;

    .line 39
    .line 40
    sget-object v1, Ld1x;->a:Ld1x;

    .line 41
    .line 42
    invoke-direct {p1, v2, v1, v3}, Lcom/penpencil/network/response/GetVideoStatsResponse;-><init>(ZLjava/util/List;Lcom/penpencil/core/network/result/Error;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    sget-object v1, Ltnt;->a:Lobs;

    .line 50
    .line 51
    sget-object v1, Lr8s;->b:Lr8s;

    .line 52
    .line 53
    new-instance v2, Lodr;

    .line 54
    .line 55
    invoke-direct {v2, p0, p1, v0, v3}, Lodr;-><init>(Lpdr;Ljava/util/List;Lyri0;Lhap;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x2

    .line 59
    iget-object v4, p0, Lpdr;->b:Lkqp;

    .line 60
    .line 61
    invoke-static {v4, v1, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 62
    .line 63
    .line 64
    return-object v0
.end method
