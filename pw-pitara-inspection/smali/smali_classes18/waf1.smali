.class public final synthetic Lwaf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/order/route/args/TYScreenArgs;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/order/route/args/TYScreenArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwaf1;->a:Lcom/penpencil/order/route/args/TYScreenArgs;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lwaf1;->a:Lcom/penpencil/order/route/args/TYScreenArgs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/order/route/args/TYScreenArgs;->getOrderId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
