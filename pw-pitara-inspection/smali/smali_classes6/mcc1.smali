.class public final synthetic Lmcc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;Lfti0;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmcc1;->a:Lfti0;

    iput-object p2, p0, Lmcc1;->b:Lfti0;

    iput-object p3, p0, Lmcc1;->c:Lfti0;

    iput-object p4, p0, Lmcc1;->d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p5, p0, Lmcc1;->e:Ljava/lang/String;

    iput-object p6, p0, Lmcc1;->f:Lfti0;

    iput-object p7, p0, Lmcc1;->g:Lfti0;

    iput-object p8, p0, Lmcc1;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lcom/penpencil/testSeriesKmm/domain/model/FilterItemModel;

    .line 3
    .line 4
    const-string p1, "sel"

    .line 5
    .line 6
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lmcc1;->a:Lfti0;

    .line 10
    .line 11
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    move-object v9, p1

    .line 16
    check-cast v9, Lnae;

    .line 17
    .line 18
    if-eqz v9, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lmcc1;->b:Lfti0;

    .line 21
    .line 22
    iget-object v2, p0, Lmcc1;->c:Lfti0;

    .line 23
    .line 24
    iget-object v3, p0, Lmcc1;->d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 25
    .line 26
    iget-object v4, p0, Lmcc1;->e:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, p0, Lmcc1;->f:Lfti0;

    .line 29
    .line 30
    iget-object v6, p0, Lmcc1;->g:Lfti0;

    .line 31
    .line 32
    iget-object v7, p0, Lmcc1;->h:Lfti0;

    .line 33
    .line 34
    invoke-static/range {v0 .. v9}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/f;->e(Lfti0;Lfti0;Lfti0;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lcom/penpencil/testSeriesKmm/domain/model/FilterItemModel;Lnae;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
