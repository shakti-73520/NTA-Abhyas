.class public final synthetic Lpm20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lqm20;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lqm20;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm20;->a:Ljava/lang/String;

    iput-object p2, p0, Lpm20;->b:Lqm20;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lzk70;

    .line 2
    .line 3
    iget-object v1, p0, Lpm20;->b:Lqm20;

    .line 4
    .line 5
    iget-object v1, v1, Lqm20;->a:Lcom/dashboard/revenue/batchlanding/network/BatchesRemoteDataSourceImpl;

    .line 6
    .line 7
    iget-object v2, p0, Lpm20;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Lzk70;-><init>(Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/network/BatchesRemoteDataSourceImpl;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
