.class public final synthetic Ltd9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd9;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lea31;

    .line 2
    .line 3
    new-instance v1, Lvd9;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lwd9;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lxd9;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lyd9;

    .line 19
    .line 20
    iget-object v5, p0, Ltd9;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;

    .line 21
    .line 22
    invoke-direct {v4, v5}, Lyd9;-><init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;)V

    .line 23
    .line 24
    .line 25
    move-object v6, v5

    .line 26
    new-instance v5, Lzd9;

    .line 27
    .line 28
    invoke-direct {v5, v6}, Lzd9;-><init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;)V

    .line 29
    .line 30
    .line 31
    invoke-direct/range {v0 .. v5}, Lea31;-><init>(Lvd9;Lwd9;Lxd9;Lyd9;Lzd9;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method
