.class public final Lal00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll4z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll4z<",
        "Ldhr<",
        "Lcom/google/firebase/sessions/SessionData;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lh780;

.field public final b:Lxju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxju0<",
            "Lkotlin/coroutines/CoroutineContext;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lxju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxju0<",
            "Lcom/google/firebase/sessions/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lh780;Lxju0;Lxju0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lal00;->a:Lh780;

    .line 5
    .line 6
    iput-object p2, p0, Lal00;->b:Lxju0;

    .line 7
    .line 8
    iput-object p3, p0, Lal00;->c:Lxju0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lal00;->a:Lh780;

    .line 2
    .line 3
    iget-object v0, v0, Lh780;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lal00;->b:Lxju0;

    .line 8
    .line 9
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 14
    .line 15
    iget-object v2, p0, Lal00;->c:Lxju0;

    .line 16
    .line 17
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/google/firebase/sessions/a;

    .line 22
    .line 23
    const-string v3, "appContext"

    .line 24
    .line 25
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v3, "blockingDispatcher"

    .line 29
    .line 30
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v3, "sessionDataSerializer"

    .line 34
    .line 35
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lpez0;

    .line 39
    .line 40
    new-instance v4, Luk00;

    .line 41
    .line 42
    invoke-direct {v4, v2}, Luk00;-><init>(Lcom/google/firebase/sessions/a;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v3, v4}, Lpez0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v4, Lvk00;

    .line 53
    .line 54
    invoke-direct {v4, v0}, Lvk00;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3, v1, v4}, Lwk00;->a(Lz741;Lpez0;Ll9p;Lkotlin/jvm/functions/Function0;)Lelr;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method
