.class public final Lqt21$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhap;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqt21;->b(Lpt21;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhap<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic b:Lrry0;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lrry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqt21$a;->a:Lkotlin/coroutines/CoroutineContext;

    .line 5
    .line 6
    iput-object p2, p0, Lqt21$a;->b:Lrry0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lqt21$a;->a:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Lt101;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lt101;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lqt21$a;->b:Lrry0;

    .line 7
    .line 8
    iput-object v0, p1, Lrry0;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method
