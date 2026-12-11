.class public final Lrht0;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lfot;",
        "Leot;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Landroidx/lifecycle/i;

.field public final synthetic d:Lmpl0;

.field public final synthetic e:Lwht0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/i;Lmpl0;Lwht0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrht0;->c:Landroidx/lifecycle/i;

    .line 2
    .line 3
    iput-object p2, p0, Lrht0;->d:Lmpl0;

    .line 4
    .line 5
    iput-object p3, p0, Lrht0;->e:Lwht0;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    const-string v0, "$this$DisposableEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lqht0;

    .line 9
    .line 10
    iget-object v0, p0, Lrht0;->d:Lmpl0;

    .line 11
    .line 12
    iget-object v1, p0, Lrht0;->e:Lwht0;

    .line 13
    .line 14
    invoke-direct {p1, v0, v1}, Lqht0;-><init>(Lmpl0;Lwht0;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lrht0;->c:Landroidx/lifecycle/i;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lpht0;

    .line 23
    .line 24
    invoke-direct {v1, v0, p1}, Lpht0;-><init>(Landroidx/lifecycle/i;Lqht0;)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method
