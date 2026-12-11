.class public final Lyyb0$a;
.super Landroidx/paging/y0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyyb0;-><init>(Los00;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/y0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lyyb0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyyb0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyyb0;Lkotlin/coroutines/CoroutineContext;Landroidx/paging/w0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyyb0<",
            "TT;>;",
            "Lkotlin/coroutines/CoroutineContext;",
            "Landroidx/paging/w0<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyyb0$a;->m:Lyyb0;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Landroidx/paging/y0;-><init>(Lkotlin/coroutines/CoroutineContext;Landroidx/paging/w0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Landroidx/paging/x0;Llap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Landroidx/paging/x0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p1, p0, Lyyb0$a;->m:Lyyb0;

    .line 2
    .line 3
    iget-object p2, p1, Lyyb0;->c:Lyyb0$a;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroidx/paging/y0;->d()Lsy80;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object p1, p1, Lyyb0;->d:Lfti0;

    .line 10
    .line 11
    invoke-interface {p1, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method
