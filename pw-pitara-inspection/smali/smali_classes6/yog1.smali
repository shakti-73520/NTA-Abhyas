.class public final synthetic Lyog1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/testSeriesKmm/ui/viewModel/a;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyog1;->a:Ltoj0;

    iput-object p2, p0, Lyog1;->b:Ljava/lang/String;

    iput-object p3, p0, Lyog1;->c:Ljava/lang/String;

    iput-object p4, p0, Lyog1;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lyog1;->e:Z

    iput-object p6, p0, Lyog1;->f:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-boolean p7, p0, Lyog1;->g:Z

    iput-object p8, p0, Lyog1;->h:Ljava/lang/String;

    iput-object p9, p0, Lyog1;->i:Ljava/lang/String;

    iput-boolean p10, p0, Lyog1;->j:Z

    iput-object p11, p0, Lyog1;->k:Ljava/lang/String;

    iput-object p12, p0, Lyog1;->l:Ljava/lang/String;

    iput-object p13, p0, Lyog1;->m:Ljava/lang/String;

    iput-object p14, p0, Lyog1;->n:Lkotlin/jvm/functions/Function0;

    iput-object p15, p0, Lyog1;->o:Lkotlin/jvm/functions/Function1;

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
    iget-object v1, v0, Lyog1;->a:Ltoj0;

    .line 20
    .line 21
    iget-object v2, v0, Lyog1;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, v0, Lyog1;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, v0, Lyog1;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v5, v0, Lyog1;->e:Z

    .line 28
    .line 29
    iget-object v6, v0, Lyog1;->f:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 30
    .line 31
    iget-boolean v7, v0, Lyog1;->g:Z

    .line 32
    .line 33
    iget-object v8, v0, Lyog1;->h:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v9, v0, Lyog1;->i:Ljava/lang/String;

    .line 36
    .line 37
    iget-boolean v10, v0, Lyog1;->j:Z

    .line 38
    .line 39
    iget-object v11, v0, Lyog1;->k:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v12, v0, Lyog1;->l:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v13, v0, Lyog1;->m:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v14, v0, Lyog1;->n:Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    iget-object v15, v0, Lyog1;->o:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    invoke-static/range {v1 .. v17}, Ljpg1;->a(Ltoj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/testSeriesKmm/ui/viewModel/a;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object v1
.end method
