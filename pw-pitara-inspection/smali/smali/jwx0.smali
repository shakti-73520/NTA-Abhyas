.class public final Ljwx0;
.super Lkotlin/coroutines/a;
.source "SourceFile"

# interfaces
.implements Lcpp;


# instance fields
.field public final synthetic a:Llae0;


# direct methods
.method public constructor <init>(Llae0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljwx0;->a:Llae0;

    .line 2
    .line 3
    sget-object p1, Lcpp$b;->a:Lcpp$b;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljwx0;->a:Llae0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Lwbe0;->a(Llae0;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
