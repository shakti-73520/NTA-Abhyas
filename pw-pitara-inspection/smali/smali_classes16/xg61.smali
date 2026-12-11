.class public final synthetic Lxg61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;

.field public final synthetic c:Lkotlin/jvm/functions/Function3;

.field public final synthetic d:Lxr10;

.field public final synthetic e:Lcom/penpencil/batchlisting/b;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;Lkotlin/jvm/functions/Function3;Lxr10;Lcom/penpencil/batchlisting/b;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxg61;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lxg61;->b:Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;

    iput-object p3, p0, Lxg61;->c:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lxg61;->d:Lxr10;

    iput-object p5, p0, Lxg61;->e:Lcom/penpencil/batchlisting/b;

    iput-boolean p6, p0, Lxg61;->f:Z

    iput-boolean p7, p0, Lxg61;->g:Z

    iput-boolean p8, p0, Lxg61;->h:Z

    iput-boolean p9, p0, Lxg61;->i:Z

    iput-object p10, p0, Lxg61;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lxg61;->k:Lkotlin/jvm/functions/Function0;

    iput-boolean p12, p0, Lxg61;->l:Z

    iput-object p13, p0, Lxg61;->m:Ljava/lang/String;

    iput p14, p0, Lxg61;->n:I

    iput p15, p0, Lxg61;->o:I

    move/from16 p1, p16

    iput p1, p0, Lxg61;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    iget v1, v0, Lxg61;->n:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v15

    .line 22
    iget v1, v0, Lxg61;->o:I

    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v16

    .line 28
    iget-object v1, v0, Lxg61;->a:Landroidx/compose/ui/Modifier;

    .line 29
    .line 30
    iget-object v2, v0, Lxg61;->b:Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;

    .line 31
    .line 32
    iget-object v3, v0, Lxg61;->c:Lkotlin/jvm/functions/Function3;

    .line 33
    .line 34
    iget-object v4, v0, Lxg61;->d:Lxr10;

    .line 35
    .line 36
    iget-object v5, v0, Lxg61;->e:Lcom/penpencil/batchlisting/b;

    .line 37
    .line 38
    iget-boolean v6, v0, Lxg61;->f:Z

    .line 39
    .line 40
    iget-boolean v7, v0, Lxg61;->g:Z

    .line 41
    .line 42
    iget-boolean v8, v0, Lxg61;->h:Z

    .line 43
    .line 44
    iget-boolean v9, v0, Lxg61;->i:Z

    .line 45
    .line 46
    iget-object v10, v0, Lxg61;->j:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    iget-object v11, v0, Lxg61;->k:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    iget-boolean v12, v0, Lxg61;->l:Z

    .line 51
    .line 52
    iget-object v13, v0, Lxg61;->m:Ljava/lang/String;

    .line 53
    .line 54
    move-object/from16 v17, v1

    .line 55
    .line 56
    iget v1, v0, Lxg61;->p:I

    .line 57
    .line 58
    move-object/from16 v18, v17

    .line 59
    .line 60
    move/from16 v17, v1

    .line 61
    .line 62
    move-object/from16 v1, v18

    .line 63
    .line 64
    invoke-static/range {v1 .. v17}, Leh61;->b(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;Lkotlin/jvm/functions/Function3;Lxr10;Lcom/penpencil/batchlisting/b;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object v1
.end method
