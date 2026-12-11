.class public final Lawd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljcl0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljcl0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lyri0;

.field public final synthetic b:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Landroidx/lifecycle/DefaultLifecycleObserver;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlinx/coroutines/c;

.field public final synthetic d:Landroidx/lifecycle/i;


# direct methods
.method public constructor <init>(Lyri0;Lrry0;Lkotlinx/coroutines/c;Landroidx/lifecycle/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawd0;->a:Lyri0;

    .line 5
    .line 6
    iput-object p2, p0, Lawd0;->b:Lrry0;

    .line 7
    .line 8
    iput-object p3, p0, Lawd0;->c:Lkotlinx/coroutines/c;

    .line 9
    .line 10
    iput-object p4, p0, Lawd0;->d:Landroidx/lifecycle/i;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lawd0;->a:Lyri0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroidx/lifecycle/q;->j(Ljcl0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lawd0;->b:Lrry0;

    .line 7
    .line 8
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lawd0;->d:Landroidx/lifecycle/i;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroidx/lifecycle/i;->d(Lsyc0;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lawd0;->c:Lkotlinx/coroutines/c;

    .line 20
    .line 21
    invoke-virtual {v0}, Lkotlinx/coroutines/c;->v()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    sget-object v1, Lt101;->b:Lt101$a;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/c;->resumeWith(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
