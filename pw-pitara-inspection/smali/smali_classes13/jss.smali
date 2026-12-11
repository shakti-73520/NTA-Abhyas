.class public final synthetic Ljss;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Luvs;

.field public final synthetic b:Lcom/dashboard/model/Plan;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Luvs;Lcom/dashboard/model/Plan;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljss;->a:Luvs;

    iput-object p2, p0, Ljss;->b:Lcom/dashboard/model/Plan;

    iput-object p3, p0, Ljss;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Ljava/lang/String;

    .line 3
    .line 4
    const-string p1, "offeringName"

    .line 5
    .line 6
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ljss;->a:Luvs;

    .line 10
    .line 11
    invoke-virtual {v1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget-object v6, Ltnt;->a:Lobs;

    .line 18
    .line 19
    new-instance v0, Lyws;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    iget-object v2, p0, Ljss;->b:Lcom/dashboard/model/Plan;

    .line 23
    .line 24
    iget-object v4, p0, Ljss;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v5}, Lyws;-><init>(Luvs;Lcom/dashboard/model/Plan;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {p1, v6, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
