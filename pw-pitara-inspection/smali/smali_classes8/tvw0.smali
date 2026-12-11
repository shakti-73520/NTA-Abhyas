.class public final synthetic Ltvw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lgku;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lddh0;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Lgku;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;Ljava/lang/String;Lddh0;ZLjava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltvw0;->a:Ljava/lang/String;

    iput-object p2, p0, Ltvw0;->b:Landroid/content/Context;

    iput-object p3, p0, Ltvw0;->c:Lgku;

    iput-object p4, p0, Ltvw0;->d:Ljava/lang/String;

    iput-object p5, p0, Ltvw0;->e:Ljava/lang/String;

    iput-object p6, p0, Ltvw0;->f:Ljava/lang/String;

    iput-object p7, p0, Ltvw0;->g:Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;

    iput-object p8, p0, Ltvw0;->h:Ljava/lang/String;

    iput-object p9, p0, Ltvw0;->i:Lddh0;

    iput-boolean p10, p0, Ltvw0;->j:Z

    iput-object p11, p0, Ltvw0;->k:Ljava/lang/String;

    iput-object p12, p0, Ltvw0;->l:Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "omr_screen"

    .line 2
    .line 3
    iget-object v1, p0, Ltvw0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Levw0;

    .line 12
    .line 13
    iget-object v2, p0, Ltvw0;->c:Lgku;

    .line 14
    .line 15
    iget-object v3, p0, Ltvw0;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Ltvw0;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, p0, Ltvw0;->f:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, p0, Ltvw0;->g:Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;

    .line 22
    .line 23
    iget-object v7, p0, Ltvw0;->h:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v8, p0, Ltvw0;->i:Lddh0;

    .line 26
    .line 27
    iget-boolean v9, p0, Ltvw0;->j:Z

    .line 28
    .line 29
    iget-object v10, p0, Ltvw0;->k:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v11, p0, Ltvw0;->l:Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;

    .line 32
    .line 33
    invoke-direct/range {v1 .. v11}, Levw0;-><init>(Lgku;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;Ljava/lang/String;Lddh0;ZLjava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lthl;

    .line 37
    .line 38
    const v2, -0x3435e6ce    # -2.6489444E7f

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-direct {v0, v2, v1, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    const/16 v2, 0x1c

    .line 47
    .line 48
    iget-object v3, p0, Ltvw0;->b:Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {v3, v1, v0, v2}, Lyqq;->h(Landroid/content/Context;FLthl;I)V

    .line 51
    .line 52
    .line 53
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v0
.end method
