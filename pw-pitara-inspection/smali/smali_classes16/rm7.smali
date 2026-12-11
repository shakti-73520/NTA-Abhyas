.class public final synthetic Lrm7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

.field public final synthetic d:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

.field public final synthetic e:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic f:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

.field public final synthetic g:Lxr7;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Ljava/lang/String;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Lxr7;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrm7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    iput-object p2, p0, Lrm7;->b:Ljava/lang/String;

    iput-object p3, p0, Lrm7;->c:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    iput-object p4, p0, Lrm7;->d:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    iput-object p5, p0, Lrm7;->e:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p6, p0, Lrm7;->f:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    iput-object p7, p0, Lrm7;->g:Lxr7;

    iput-object p8, p0, Lrm7;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v9

    .line 14
    iget-object v0, p0, Lrm7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 15
    .line 16
    iget-object v1, p0, Lrm7;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lrm7;->c:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 19
    .line 20
    iget-object v3, p0, Lrm7;->d:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 21
    .line 22
    iget-object v4, p0, Lrm7;->e:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 23
    .line 24
    iget-object v5, p0, Lrm7;->f:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 25
    .line 26
    iget-object v6, p0, Lrm7;->g:Lxr7;

    .line 27
    .line 28
    iget-object v7, p0, Lrm7;->h:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    invoke-static/range {v0 .. v9}, Lwm7;->a(Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Ljava/lang/String;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Lxr7;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
