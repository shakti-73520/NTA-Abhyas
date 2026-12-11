.class public final synthetic Lzrp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzrp;->a:Lkqp;

    iput-object p2, p0, Lzrp;->b:Lfti0;

    iput-object p3, p0, Lzrp;->c:Lfti0;

    iput-object p4, p0, Lzrp;->d:Lfti0;

    iput-object p5, p0, Lzrp;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "newQuery"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lzrp;->b:Lfti0;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lzrp;->c:Lfti0;

    .line 14
    .line 15
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lkotlinx/coroutines/i;

    .line 20
    .line 21
    invoke-interface {v1}, Lkotlinx/coroutines/i;->q()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lkotlinx/coroutines/i;

    .line 33
    .line 34
    invoke-interface {v1, v2}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    new-instance v1, Lnsp$c;

    .line 38
    .line 39
    iget-object v3, p0, Lzrp;->d:Lfti0;

    .line 40
    .line 41
    iget-object v4, p0, Lzrp;->e:Lfti0;

    .line 42
    .line 43
    invoke-direct {v1, p1, v3, v4, v2}, Lnsp$c;-><init>(Ljava/lang/String;Lfti0;Lfti0;Lhap;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lzrp;->a:Lkqp;

    .line 47
    .line 48
    invoke-static {p1, v1}, Lspp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
