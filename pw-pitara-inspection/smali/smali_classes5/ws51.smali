.class public final Lws51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Ljava/lang/String;IILkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lws51;->a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lws51;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lws51;->c:I

    .line 9
    .line 10
    iput p4, p0, Lws51;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lws51;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lws51;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lws51;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lws51;->a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 6
    .line 7
    invoke-virtual {v2, v1, v0}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->R(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lws51;->d:I

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->L(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lws51;->e:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object v0
.end method
