.class public final Lzvd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lyri0;

.field public final synthetic b:Lawd0;

.field public final synthetic c:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Landroidx/lifecycle/DefaultLifecycleObserver;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Landroidx/lifecycle/i;


# direct methods
.method public constructor <init>(Lyri0;Lawd0;Lrry0;Landroidx/lifecycle/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzvd0;->a:Lyri0;

    .line 5
    .line 6
    iput-object p2, p0, Lzvd0;->b:Lawd0;

    .line 7
    .line 8
    iput-object p3, p0, Lzvd0;->c:Lrry0;

    .line 9
    .line 10
    iput-object p4, p0, Lzvd0;->d:Landroidx/lifecycle/i;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Lzvd0;->a:Lyri0;

    .line 4
    .line 5
    iget-object v0, p0, Lzvd0;->b:Lawd0;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroidx/lifecycle/q;->j(Ljcl0;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lzvd0;->c:Lrry0;

    .line 11
    .line 12
    iget-object p1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lyvd0;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lzvd0;->d:Landroidx/lifecycle/i;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroidx/lifecycle/i;->d(Lsyc0;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
