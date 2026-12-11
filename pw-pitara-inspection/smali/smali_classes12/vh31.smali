.class public final synthetic Lvh31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh31;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lvh31;->b:Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;

    iput-object p3, p0, Lvh31;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x7

    .line 9
    invoke-static {p2}, Lvgy0;->a(I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object v0, p0, Lvh31;->a:Landroidx/compose/ui/Modifier;

    .line 14
    .line 15
    iget-object v1, p0, Lvh31;->b:Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;

    .line 16
    .line 17
    iget-object v2, p0, Lvh31;->c:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    invoke-static {v0, v1, v2, p1, p2}, Lci31;->d(Landroidx/compose/ui/Modifier;Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
