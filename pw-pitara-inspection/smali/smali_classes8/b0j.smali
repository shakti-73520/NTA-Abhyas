.class public final synthetic Lb0j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lzxb0;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Lfti0;Lkqp;Lzxb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0j;->a:Lyyb0;

    iput-object p2, p0, Lb0j;->b:Lfti0;

    iput-object p3, p0, Lb0j;->c:Lkqp;

    iput-object p4, p0, Lb0j;->d:Lzxb0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    const-string v0, "$this$DisposableEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lb0j;->a:Lyyb0;

    .line 9
    .line 10
    invoke-virtual {p1}, Lyyb0;->c()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lb0j;->b:Lfti0;

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lyyb0;->e()Loxj;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p1, p1, Loxj;->a:Landroidx/paging/b0;

    .line 35
    .line 36
    instance-of p1, p1, Landroidx/paging/b0$c;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    new-instance p1, Le3j$h;

    .line 41
    .line 42
    iget-object v0, p0, Lb0j;->d:Lzxb0;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {p1, v0, v2}, Le3j$h;-><init>(Lzxb0;Lhap;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    iget-object v3, p0, Lb0j;->c:Lkqp;

    .line 50
    .line 51
    invoke-static {v3, v2, v2, p1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 52
    .line 53
    .line 54
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    new-instance p1, Le3j$k;

    .line 60
    .line 61
    invoke-direct {p1, v1}, Le3j$k;-><init>(Lfti0;)V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method
