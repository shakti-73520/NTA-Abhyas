.class public final synthetic Lnm70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:D

.field public final synthetic c:Lroj;

.field public final synthetic d:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lq69;

.field public final synthetic i:Lcom/dashboard/viewmodels/BatchPlusVM;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;DLroj;Lcom/dashboard/model/batch/BatchData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lq69;Lcom/dashboard/viewmodels/BatchPlusVM;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnm70;->a:Ljava/util/List;

    iput-wide p2, p0, Lnm70;->b:D

    iput-object p4, p0, Lnm70;->c:Lroj;

    iput-object p5, p0, Lnm70;->d:Lcom/dashboard/model/batch/BatchData;

    iput-object p6, p0, Lnm70;->e:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lnm70;->f:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lnm70;->g:Landroid/content/Context;

    iput-object p9, p0, Lnm70;->h:Lq69;

    iput-object p10, p0, Lnm70;->i:Lcom/dashboard/viewmodels/BatchPlusVM;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyRow"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lnm70;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v12, Lcom/dashboard/infinitelearning/ui/landing/a$f;

    .line 15
    .line 16
    invoke-direct {v12, v2}, Lcom/dashboard/infinitelearning/ui/landing/a$f;-><init>(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/dashboard/infinitelearning/ui/landing/a$g;

    .line 20
    .line 21
    iget-wide v3, p0, Lnm70;->b:D

    .line 22
    .line 23
    iget-object v5, p0, Lnm70;->c:Lroj;

    .line 24
    .line 25
    iget-object v6, p0, Lnm70;->d:Lcom/dashboard/model/batch/BatchData;

    .line 26
    .line 27
    iget-object v7, p0, Lnm70;->e:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-object v8, p0, Lnm70;->f:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget-object v9, p0, Lnm70;->g:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v10, p0, Lnm70;->h:Lq69;

    .line 34
    .line 35
    iget-object v11, p0, Lnm70;->i:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 36
    .line 37
    invoke-direct/range {v1 .. v11}, Lcom/dashboard/infinitelearning/ui/landing/a$g;-><init>(Ljava/util/List;DLroj;Lcom/dashboard/model/batch/BatchData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lq69;Lcom/dashboard/viewmodels/BatchPlusVM;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lthl;

    .line 41
    .line 42
    const v3, 0x2fd4df92

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-interface {p1, v0, v1, v12, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
