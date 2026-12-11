.class public final synthetic Ltho;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

.field public final synthetic c:Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltho;->a:Lkqp;

    iput-object p2, p0, Ltho;->b:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    iput-object p3, p0, Ltho;->c:Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;

    iput-object p4, p0, Ltho;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lgio;

    .line 2
    .line 3
    iget-object v1, p0, Ltho;->b:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Ltho;->c:Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;

    .line 6
    .line 7
    iget-object v3, p0, Ltho;->d:Lfti0;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lgio;-><init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;Lfti0;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    iget-object v2, p0, Ltho;->a:Lkqp;

    .line 15
    .line 16
    invoke-static {v2, v4, v4, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v0
.end method
