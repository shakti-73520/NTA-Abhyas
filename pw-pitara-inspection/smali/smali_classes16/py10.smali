.class public final synthetic Lpy10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/b;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy10;->a:Lcom/penpencil/batchlisting/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$ResetFilter;

    .line 2
    .line 3
    sget-object v1, Lte00;->b:Lte00;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$ResetFilter;-><init>(Lte00;Z)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lpy10;->a:Lcom/penpencil/batchlisting/b;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0
.end method
