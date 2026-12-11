.class public final synthetic Lhwd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lkotlin/jvm/functions/Function3;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwd1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lhwd1;->b:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lhwd1;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lhwd1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lhwd1;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lhwd1;->f:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p7, p0, Lhwd1;->g:Ljava/lang/String;

    iput-object p8, p0, Lhwd1;->h:Ljava/lang/String;

    iput-boolean p9, p0, Lhwd1;->i:Z

    iput-object p10, p0, Lhwd1;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lhwd1;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lhwd1;->l:Lkotlin/jvm/functions/Function1;

    iput-boolean p13, p0, Lhwd1;->m:Z

    iput-object p14, p0, Lhwd1;->n:Ljava/lang/String;

    iput-object p15, p0, Lhwd1;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v16, p1

    .line 4
    .line 5
    check-cast v16, Landroidx/compose/runtime/Composer;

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
    move-result v17

    .line 19
    iget-object v1, v0, Lhwd1;->a:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget-object v2, v0, Lhwd1;->b:Lkotlin/jvm/functions/Function3;

    .line 22
    .line 23
    iget-object v3, v0, Lhwd1;->c:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-object v4, v0, Lhwd1;->d:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-object v5, v0, Lhwd1;->e:Lkotlin/jvm/functions/Function2;

    .line 28
    .line 29
    iget-object v6, v0, Lhwd1;->f:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 30
    .line 31
    iget-object v7, v0, Lhwd1;->g:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v8, v0, Lhwd1;->h:Ljava/lang/String;

    .line 34
    .line 35
    iget-boolean v9, v0, Lhwd1;->i:Z

    .line 36
    .line 37
    iget-object v10, v0, Lhwd1;->j:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    iget-object v11, v0, Lhwd1;->k:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    iget-object v12, v0, Lhwd1;->l:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    iget-boolean v13, v0, Lhwd1;->m:Z

    .line 44
    .line 45
    iget-object v14, v0, Lhwd1;->n:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v15, v0, Lhwd1;->o:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static/range {v1 .. v17}, Lcxd1;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object v1
.end method
