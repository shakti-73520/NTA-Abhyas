.class public final synthetic Le911;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

.field public final synthetic c:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le911;->a:Lkqp;

    iput-object p2, p0, Le911;->b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    iput-object p3, p0, Le911;->c:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    new-instance v0, Lqa11;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    iget-object v1, p0, Le911;->b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 17
    .line 18
    iget-object v3, p0, Le911;->c:Ltoj0;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v5}, Lqa11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;ILtoj0;ILhap;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    iget-object p2, p0, Le911;->a:Lkqp;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {p2, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
