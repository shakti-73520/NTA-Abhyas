.class public final Landroidx/lifecycle/v$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/v$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/lifecycle/i$a;

.field public final synthetic b:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lkotlinx/coroutines/i;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkqp;

.field public final synthetic d:Landroidx/lifecycle/i$a;

.field public final synthetic e:Lkotlinx/coroutines/c;

.field public final synthetic f:Lavi0;

.field public final synthetic g:Labb1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/i$a;Lrry0;Lkqp;Landroidx/lifecycle/i$a;Lkotlinx/coroutines/c;Lavi0;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/lifecycle/v$a$a$a;->a:Landroidx/lifecycle/i$a;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/lifecycle/v$a$a$a;->b:Lrry0;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/lifecycle/v$a$a$a;->c:Lkqp;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/lifecycle/v$a$a$a;->d:Landroidx/lifecycle/i$a;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/lifecycle/v$a$a$a;->e:Lkotlinx/coroutines/c;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/lifecycle/v$a$a$a;->f:Lavi0;

    .line 15
    .line 16
    check-cast p7, Labb1;

    .line 17
    .line 18
    iput-object p7, p0, Landroidx/lifecycle/v$a$a$a;->g:Labb1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/i$a;)V
    .locals 3

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "event"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Landroidx/lifecycle/v$a$a$a;->a:Landroidx/lifecycle/i$a;

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/lifecycle/v$a$a$a;->b:Lrry0;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-ne p2, p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Landroidx/lifecycle/v$a$a$a$a;

    .line 19
    .line 20
    iget-object p2, p0, Landroidx/lifecycle/v$a$a$a;->f:Lavi0;

    .line 21
    .line 22
    iget-object v2, p0, Landroidx/lifecycle/v$a$a$a;->g:Labb1;

    .line 23
    .line 24
    invoke-direct {p1, p2, v2, v1}, Landroidx/lifecycle/v$a$a$a$a;-><init>(Lavi0;Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x3

    .line 28
    iget-object v2, p0, Landroidx/lifecycle/v$a$a$a;->c:Lkqp;

    .line 29
    .line 30
    invoke-static {v2, v1, v1, p1, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p1, p0, Landroidx/lifecycle/v$a$a$a;->d:Landroidx/lifecycle/i$a;

    .line 38
    .line 39
    if-ne p2, p1, :cond_2

    .line 40
    .line 41
    iget-object p1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lkotlinx/coroutines/i;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-interface {p1, v1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iput-object v1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 51
    .line 52
    :cond_2
    sget-object p1, Landroidx/lifecycle/i$a;->ON_DESTROY:Landroidx/lifecycle/i$a;

    .line 53
    .line 54
    if-ne p2, p1, :cond_3

    .line 55
    .line 56
    sget-object p1, Lt101;->b:Lt101$a;

    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    iget-object p2, p0, Landroidx/lifecycle/v$a$a$a;->e:Lkotlinx/coroutines/c;

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Lkotlinx/coroutines/c;->resumeWith(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method
