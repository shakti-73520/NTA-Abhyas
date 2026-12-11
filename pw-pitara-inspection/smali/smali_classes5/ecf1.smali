.class public final synthetic Lecf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/storecheckout/presentation/viewModels/a;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;Ljava/lang/String;Lcom/penpencil/storecheckout/presentation/viewModels/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lecf1;->a:Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;

    iput-object p2, p0, Lecf1;->b:Ljava/lang/String;

    iput-object p3, p0, Lecf1;->c:Lcom/penpencil/storecheckout/presentation/viewModels/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lybf1;

    .line 9
    .line 10
    iget-object v1, p0, Lecf1;->a:Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;

    .line 11
    .line 12
    iget-object v2, p0, Lecf1;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Lecf1;->c:Lcom/penpencil/storecheckout/presentation/viewModels/a;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Lybf1;-><init>(Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;Ljava/lang/String;Lcom/penpencil/storecheckout/presentation/viewModels/a;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lthl;

    .line 20
    .line 21
    const v2, -0x7479295d

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {p1, v2, v1, v0}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
