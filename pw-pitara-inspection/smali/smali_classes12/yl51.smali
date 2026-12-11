.class public final synthetic Lyl51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lnl51;

.field public final synthetic b:Lr4z;


# direct methods
.method public synthetic constructor <init>(Lnl51;Lr4z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl51;->a:Lnl51;

    iput-object p2, p0, Lyl51;->b:Lr4z;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lyl51;->b:Lr4z;

    .line 2
    .line 3
    iget-object v1, v0, Lr4z;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lyl51;->a:Lnl51;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lr4z;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v3, Landroidx/compose/material3/e;

    .line 16
    .line 17
    invoke-direct {v3, v2}, Landroidx/compose/material3/e;-><init>(Lnl51;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v3}, Lbtj;->B(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lr4z;->c:Lsgy0;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Lsgy0;->invalidate()V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v0
.end method
