.class public final synthetic Lqkl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic b:Loao0;


# direct methods
.method public synthetic constructor <init>(Loao0;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqkl0;->a:Lkotlin/coroutines/CoroutineContext;

    iput-object p1, p0, Lqkl0;->b:Loao0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lrkl0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lqkl0;->b:Loao0;

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lrkl0$a;-><init>(Loao0;Lhap;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    sget-object v2, Lwp30;->a:Lwp30;

    .line 11
    .line 12
    iget-object v3, p0, Lqkl0;->a:Lkotlin/coroutines/CoroutineContext;

    .line 13
    .line 14
    invoke-static {v2, v3, v0, v1}, Lx8d;->e(Lkqp;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lrpl1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lrpl1;->a:Lio/ktor/utils/io/ByteChannel;

    .line 19
    .line 20
    return-object v0
.end method
