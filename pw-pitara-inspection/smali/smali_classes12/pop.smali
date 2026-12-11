.class public final synthetic Lpop;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajd$c;


# instance fields
.field public final synthetic a:Lhgs;


# direct methods
.method public synthetic constructor <init>(Lhgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpop;->a:Lhgs;

    return-void
.end method


# virtual methods
.method public final a(Lajd$a;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "$this_asListenableFuture"

    .line 2
    .line 3
    iget-object v1, p0, Lpop;->a:Lhgs;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "completer"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lqop;

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Lqop;-><init>(Lajd$a;Lhgs;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/j;->T(Lkotlin/jvm/functions/Function1;)Lhot;

    .line 19
    .line 20
    .line 21
    const-string p1, "Deferred.asListenableFuture"

    .line 22
    .line 23
    return-object p1
.end method
