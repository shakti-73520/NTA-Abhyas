.class public final synthetic Lz59;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/dashboard/viewmodels/BatchPlusVM;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/dashboard/viewmodels/BatchPlusVM;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz59;->a:Ljava/util/List;

    iput-object p2, p0, Lz59;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lz59;->c:Lcom/dashboard/viewmodels/BatchPlusVM;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lsqb0;

    .line 3
    .line 4
    const-string p1, "$this$LazyVerticalGrid"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lz59;->a:Ljava/util/List;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-instance v4, Ln69$b;

    .line 18
    .line 19
    invoke-direct {v4, p1}, Ln69$b;-><init>(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Ln69$c;

    .line 23
    .line 24
    iget-object v3, p0, Lz59;->b:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget-object v5, p0, Lz59;->c:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 27
    .line 28
    invoke-direct {v2, p1, v3, v5}, Ln69$c;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/dashboard/viewmodels/BatchPlusVM;)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lthl;

    .line 32
    .line 33
    const p1, -0x4297e015

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-direct {v5, p1, v2, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-interface/range {v0 .. v5}, Lsqb0;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
