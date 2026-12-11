.class public final synthetic Lw1p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/i;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/i;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1p;->a:Landroidx/lifecycle/i;

    iput-object p2, p0, Lw1p;->b:Lfti0;

    iput-object p3, p0, Lw1p;->c:Lfti0;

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
    new-instance p1, Lr2p;

    .line 9
    .line 10
    iget-object v0, p0, Lw1p;->b:Lfti0;

    .line 11
    .line 12
    iget-object v1, p0, Lw1p;->c:Lfti0;

    .line 13
    .line 14
    invoke-direct {p1, v0, v1}, Lr2p;-><init>(Lfti0;Lfti0;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lw1p;->a:Landroidx/lifecycle/i;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lc3p$r;

    .line 23
    .line 24
    invoke-direct {v1, v0, p1}, Lc3p$r;-><init>(Landroidx/lifecycle/i;Lr2p;)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method
