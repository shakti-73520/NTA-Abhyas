.class public final synthetic Lrct0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/domain/model/WidgetData;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lfrb0;

.field public final synthetic f:Lrh8;

.field public final synthetic g:Lcom/penpencil/batchlisting/b;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lkqp;

.field public final synthetic n:I

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/domain/model/WidgetData;Ljava/util/List;IILfrb0;Lrh8;Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkqp;ILkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrct0;->a:Lcom/penpencil/batchlisting/domain/model/WidgetData;

    iput-object p2, p0, Lrct0;->b:Ljava/util/List;

    iput p3, p0, Lrct0;->c:I

    iput p4, p0, Lrct0;->d:I

    iput-object p5, p0, Lrct0;->e:Lfrb0;

    iput-object p6, p0, Lrct0;->f:Lrh8;

    iput-object p7, p0, Lrct0;->g:Lcom/penpencil/batchlisting/b;

    iput-object p8, p0, Lrct0;->h:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Lrct0;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lrct0;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lrct0;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lrct0;->l:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, Lrct0;->m:Lkqp;

    iput p14, p0, Lrct0;->n:I

    iput-object p15, p0, Lrct0;->o:Lkotlin/jvm/functions/Function1;

    move/from16 p1, p16

    iput p1, p0, Lrct0;->p:I

    move/from16 p1, p17

    iput p1, p0, Lrct0;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    iget v1, v0, Lrct0;->p:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v17

    .line 22
    iget-object v1, v0, Lrct0;->a:Lcom/penpencil/batchlisting/domain/model/WidgetData;

    .line 23
    .line 24
    iget-object v2, v0, Lrct0;->b:Ljava/util/List;

    .line 25
    .line 26
    iget v3, v0, Lrct0;->c:I

    .line 27
    .line 28
    iget v4, v0, Lrct0;->d:I

    .line 29
    .line 30
    iget-object v5, v0, Lrct0;->e:Lfrb0;

    .line 31
    .line 32
    iget-object v6, v0, Lrct0;->f:Lrh8;

    .line 33
    .line 34
    iget-object v7, v0, Lrct0;->g:Lcom/penpencil/batchlisting/b;

    .line 35
    .line 36
    iget-object v8, v0, Lrct0;->h:Lkotlin/jvm/functions/Function2;

    .line 37
    .line 38
    iget-object v9, v0, Lrct0;->i:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    iget-object v10, v0, Lrct0;->j:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    iget-object v11, v0, Lrct0;->k:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    iget-object v12, v0, Lrct0;->l:Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    iget-object v13, v0, Lrct0;->m:Lkqp;

    .line 47
    .line 48
    iget v14, v0, Lrct0;->n:I

    .line 49
    .line 50
    iget-object v15, v0, Lrct0;->o:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    move-object/from16 v18, v1

    .line 53
    .line 54
    iget v1, v0, Lrct0;->q:I

    .line 55
    .line 56
    move-object/from16 v19, v18

    .line 57
    .line 58
    move/from16 v18, v1

    .line 59
    .line 60
    move-object/from16 v1, v19

    .line 61
    .line 62
    invoke-static/range {v1 .. v18}, Lkdt0;->d(Lcom/penpencil/batchlisting/domain/model/WidgetData;Ljava/util/List;IILfrb0;Lrh8;Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkqp;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v1
.end method
