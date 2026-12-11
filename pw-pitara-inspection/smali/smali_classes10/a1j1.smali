.class public final synthetic La1j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Loti0;

.field public final synthetic d:Lrry0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lkotlin/jvm/functions/Function0;Loti0;Lrry0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1j1;->a:Lkqp;

    iput-object p2, p0, La1j1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, La1j1;->c:Loti0;

    iput-object p4, p0, La1j1;->d:Lrry0;

    iput-object p5, p0, La1j1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, La1j1;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Ljava/util/Map;

    .line 3
    .line 4
    const-string p1, "resultMap"

    .line 5
    .line 6
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lr1j1;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v2, p0, La1j1;->b:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iget-object v3, p0, La1j1;->c:Loti0;

    .line 15
    .line 16
    iget-object v4, p0, La1j1;->d:Lrry0;

    .line 17
    .line 18
    iget-object v5, p0, La1j1;->e:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iget-object v6, p0, La1j1;->f:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v7}, Lr1j1;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function0;Loti0;Lrry0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    iget-object v1, p0, La1j1;->a:Lkqp;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v1, v2, v2, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
