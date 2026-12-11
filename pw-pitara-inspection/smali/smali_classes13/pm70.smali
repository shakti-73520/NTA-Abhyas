.class public final synthetic Lpm70;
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

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lfti0;

.field public final synthetic k:Ll370;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic n:Lu8r;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/model/batch/BatchData;Lq69;Lroj;Lcom/dashboard/infinitelearning/model/Offering;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lcom/dashboard/viewmodels/BatchPlusVM;Lfti0;Lfti0;Ll370;Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/FragmentActivity;Lu8r;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm70;->a:Lcom/dashboard/model/batch/BatchData;

    iput-object p2, p0, Lpm70;->b:Lq69;

    iput-object p3, p0, Lpm70;->c:Lroj;

    iput-object p4, p0, Lpm70;->d:Lcom/dashboard/infinitelearning/model/Offering;

    iput-object p5, p0, Lpm70;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lpm70;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lpm70;->g:Landroid/content/Context;

    iput-object p8, p0, Lpm70;->h:Lcom/dashboard/viewmodels/BatchPlusVM;

    iput-object p9, p0, Lpm70;->i:Lfti0;

    iput-object p10, p0, Lpm70;->j:Lfti0;

    iput-object p11, p0, Lpm70;->k:Ll370;

    iput-object p12, p0, Lpm70;->l:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Lpm70;->m:Landroidx/fragment/app/FragmentActivity;

    iput-object p14, p0, Lpm70;->n:Lu8r;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/Composer;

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
    const v1, 0x36000001

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result v16

    .line 21
    iget-object v1, v0, Lpm70;->a:Lcom/dashboard/model/batch/BatchData;

    .line 22
    .line 23
    iget-object v2, v0, Lpm70;->b:Lq69;

    .line 24
    .line 25
    iget-object v3, v0, Lpm70;->c:Lroj;

    .line 26
    .line 27
    iget-object v4, v0, Lpm70;->d:Lcom/dashboard/infinitelearning/model/Offering;

    .line 28
    .line 29
    iget-object v5, v0, Lpm70;->e:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget-object v6, v0, Lpm70;->f:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iget-object v7, v0, Lpm70;->g:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v8, v0, Lpm70;->h:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 36
    .line 37
    iget-object v9, v0, Lpm70;->i:Lfti0;

    .line 38
    .line 39
    iget-object v10, v0, Lpm70;->j:Lfti0;

    .line 40
    .line 41
    iget-object v11, v0, Lpm70;->k:Ll370;

    .line 42
    .line 43
    iget-object v12, v0, Lpm70;->l:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    iget-object v13, v0, Lpm70;->m:Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    iget-object v14, v0, Lpm70;->n:Lu8r;

    .line 48
    .line 49
    invoke-static/range {v1 .. v16}, Lcom/dashboard/infinitelearning/ui/landing/a;->d(Lcom/dashboard/model/batch/BatchData;Lq69;Lroj;Lcom/dashboard/infinitelearning/model/Offering;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lcom/dashboard/viewmodels/BatchPlusVM;Lfti0;Lfti0;Ll370;Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/FragmentActivity;Lu8r;Landroidx/compose/runtime/Composer;I)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object v1
.end method
