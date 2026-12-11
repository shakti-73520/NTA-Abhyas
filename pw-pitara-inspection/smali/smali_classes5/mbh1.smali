.class public final synthetic Lmbh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lcv21;


# direct methods
.method public synthetic constructor <init>(Lkqp;Ljava/util/Map;Lcv21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmbh1;->a:Lkqp;

    iput-object p2, p0, Lmbh1;->b:Ljava/util/Map;

    iput-object p3, p0, Lmbh1;->c:Lcv21;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "currentIndex"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Lxbh1;

    .line 18
    .line 19
    iget-object v1, p0, Lmbh1;->b:Ljava/util/Map;

    .line 20
    .line 21
    iget-object v2, p0, Lmbh1;->c:Lcv21;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {p1, v1, v2, v3}, Lxbh1;-><init>(Ljava/util/Map;Lcv21;Lhap;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lmbh1;->a:Lkqp;

    .line 28
    .line 29
    invoke-static {v1, v3, v3, p1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
