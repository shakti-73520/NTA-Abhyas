.class public final Landroidx/paging/y0$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/paging/y0;-><init>(Lkotlin/coroutines/CoroutineContext;Landroidx/paging/w0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Landroidx/paging/y0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/y0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/paging/y0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/y0<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/paging/y0$a;->c:Landroidx/paging/y0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/paging/y0$a;->c:Landroidx/paging/y0;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/paging/y0;->l:Lot41;

    .line 4
    .line 5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lot41;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-object v1
.end method
