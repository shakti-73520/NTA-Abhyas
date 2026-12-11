.class public final synthetic Lvcr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lehr;


# direct methods
.method public synthetic constructor <init>(Lehr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvcr;->a:Lehr;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lumr;->a:Lumr;

    .line 2
    .line 3
    sget-object v0, Lcv41$a;->a:Lcv41$a;

    .line 4
    .line 5
    new-instance v0, Lkdr$b;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Lvcr;->a:Lehr;

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, Lkdr$b;-><init>(Lxhr;Lhap;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lzx81;->a:Lzx81;

    .line 24
    .line 25
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    return-object v0
.end method
