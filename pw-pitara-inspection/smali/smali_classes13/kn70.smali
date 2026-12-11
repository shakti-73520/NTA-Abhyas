.class public final synthetic Lkn70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic b:Lq69;

.field public final synthetic c:Lroj;

.field public final synthetic d:Lcom/dashboard/infinitelearning/model/Offering;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lcom/dashboard/viewmodels/BatchPlusVM;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lu8r;

.field public final synthetic m:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/model/batch/BatchData;Lq69;Lroj;Lcom/dashboard/infinitelearning/model/Offering;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lcom/dashboard/viewmodels/BatchPlusVM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lu8r;Landroidx/fragment/app/FragmentActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn70;->a:Lcom/dashboard/model/batch/BatchData;

    iput-object p2, p0, Lkn70;->b:Lq69;

    iput-object p3, p0, Lkn70;->c:Lroj;

    iput-object p4, p0, Lkn70;->d:Lcom/dashboard/infinitelearning/model/Offering;

    iput-object p5, p0, Lkn70;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lkn70;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lkn70;->g:Landroid/content/Context;

    iput-object p8, p0, Lkn70;->h:Lcom/dashboard/viewmodels/BatchPlusVM;

    iput-object p9, p0, Lkn70;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lkn70;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lkn70;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lkn70;->l:Lu8r;

    iput-object p13, p0, Lkn70;->m:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v15

    .line 19
    iget-object v1, v0, Lkn70;->a:Lcom/dashboard/model/batch/BatchData;

    .line 20
    .line 21
    iget-object v2, v0, Lkn70;->b:Lq69;

    .line 22
    .line 23
    iget-object v3, v0, Lkn70;->c:Lroj;

    .line 24
    .line 25
    iget-object v4, v0, Lkn70;->d:Lcom/dashboard/infinitelearning/model/Offering;

    .line 26
    .line 27
    iget-object v5, v0, Lkn70;->e:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget-object v6, v0, Lkn70;->f:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget-object v7, v0, Lkn70;->g:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v8, v0, Lkn70;->h:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 34
    .line 35
    iget-object v9, v0, Lkn70;->i:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    iget-object v10, v0, Lkn70;->j:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    iget-object v11, v0, Lkn70;->k:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    iget-object v12, v0, Lkn70;->l:Lu8r;

    .line 42
    .line 43
    iget-object v13, v0, Lkn70;->m:Landroidx/fragment/app/FragmentActivity;

    .line 44
    .line 45
    invoke-static/range {v1 .. v15}, Lcom/dashboard/infinitelearning/ui/landing/a;->f(Lcom/dashboard/model/batch/BatchData;Lq69;Lroj;Lcom/dashboard/infinitelearning/model/Offering;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lcom/dashboard/viewmodels/BatchPlusVM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lu8r;Landroidx/fragment/app/FragmentActivity;Landroidx/compose/runtime/Composer;I)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v1
.end method
