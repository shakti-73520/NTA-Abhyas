.class public final Lt96;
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
.field public final synthetic c:Lk96;

.field public final synthetic d:Lh4s;


# direct methods
.method public constructor <init>(Lk96;Lh4s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt96;->c:Lk96;

    .line 2
    .line 3
    iput-object p2, p0, Lt96;->d:Lh4s;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 7
    .line 8
    .line 9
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
    iget-object p1, p0, Lt96;->c:Lk96;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "handler"

    .line 14
    .line 15
    iget-object v1, p0, Lt96;->d:Lh4s;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lk96;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lk96;->b()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ls96;

    .line 29
    .line 30
    invoke-direct {v0, p1, v1}, Ls96;-><init>(Lk96;Lh4s;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
