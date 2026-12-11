.class public final synthetic Ljbu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/penpencil/ts/domain/model/Options;

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Lcom/penpencil/ts/domain/model/Options;IZZZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljbu;->a:Ljava/util/List;

    iput-object p2, p0, Ljbu;->b:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Ljbu;->c:Z

    iput-boolean p4, p0, Ljbu;->d:Z

    iput-object p5, p0, Ljbu;->e:Ljava/lang/String;

    iput-object p6, p0, Ljbu;->f:Lcom/penpencil/ts/domain/model/Options;

    iput p7, p0, Ljbu;->g:I

    iput-boolean p8, p0, Ljbu;->h:Z

    iput-boolean p9, p0, Ljbu;->i:Z

    iput-boolean p10, p0, Ljbu;->j:Z

    iput-boolean p11, p0, Ljbu;->k:Z

    iput-boolean p12, p0, Ljbu;->l:Z

    iput-object p13, p0, Ljbu;->m:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, Ljbu;->n:Lkotlin/jvm/functions/Function2;

    iput p15, p0, Ljbu;->o:I

    move/from16 p1, p16

    iput p1, p0, Ljbu;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    iget v1, v0, Ljbu;->o:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v16

    .line 22
    iget v1, v0, Ljbu;->p:I

    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v17

    .line 28
    iget-object v1, v0, Ljbu;->a:Ljava/util/List;

    .line 29
    .line 30
    iget-object v2, v0, Ljbu;->b:Landroidx/compose/ui/Modifier;

    .line 31
    .line 32
    iget-boolean v3, v0, Ljbu;->c:Z

    .line 33
    .line 34
    iget-boolean v4, v0, Ljbu;->d:Z

    .line 35
    .line 36
    iget-object v5, v0, Ljbu;->e:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v6, v0, Ljbu;->f:Lcom/penpencil/ts/domain/model/Options;

    .line 39
    .line 40
    iget v7, v0, Ljbu;->g:I

    .line 41
    .line 42
    iget-boolean v8, v0, Ljbu;->h:Z

    .line 43
    .line 44
    iget-boolean v9, v0, Ljbu;->i:Z

    .line 45
    .line 46
    iget-boolean v10, v0, Ljbu;->j:Z

    .line 47
    .line 48
    iget-boolean v11, v0, Ljbu;->k:Z

    .line 49
    .line 50
    iget-boolean v12, v0, Ljbu;->l:Z

    .line 51
    .line 52
    iget-object v13, v0, Ljbu;->m:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    iget-object v14, v0, Ljbu;->n:Lkotlin/jvm/functions/Function2;

    .line 55
    .line 56
    invoke-static/range {v1 .. v17}, Ltbu;->a(Ljava/util/List;Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Lcom/penpencil/ts/domain/model/Options;IZZZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v1
.end method
