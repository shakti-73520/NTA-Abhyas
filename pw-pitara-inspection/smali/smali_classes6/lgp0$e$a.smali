.class public final Llgp0$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llgp0$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Landroidx/fragment/app/FragmentManager;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/SuggestionPass;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;


# direct methods
.method public constructor <init>(Lkqp;Landroidx/fragment/app/FragmentManager;Ljava/util/List;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Landroidx/fragment/app/FragmentManager;",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/SuggestionPass;",
            ">;",
            "Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llgp0$e$a;->a:Lkqp;

    .line 5
    .line 6
    iput-object p2, p0, Llgp0$e$a;->b:Landroidx/fragment/app/FragmentManager;

    .line 7
    .line 8
    iput-object p3, p0, Llgp0$e$a;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Llgp0$e$a;->d:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    new-instance v0, Logp0;

    .line 8
    .line 9
    iget-object v4, p0, Llgp0$e$a;->d:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v1, p0, Llgp0$e$a;->b:Landroidx/fragment/app/FragmentManager;

    .line 13
    .line 14
    iget-object v2, p0, Llgp0$e$a;->c:Ljava/util/List;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Logp0;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;ILcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Lhap;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    const/4 p2, 0x3

    .line 21
    iget-object v1, p0, Llgp0$e$a;->a:Lkqp;

    .line 22
    .line 23
    invoke-static {v1, p1, p1, v0, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
