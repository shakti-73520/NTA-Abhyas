.class public final synthetic Lnhj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/Boolean;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/penpencil/ai/personalisation/domain/model/TestBottomSheetType;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/TestBottomSheetType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnhj;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lnhj;->b:Ljava/lang/Boolean;

    iput-object p3, p0, Lnhj;->c:Ljava/lang/String;

    iput-object p4, p0, Lnhj;->d:Ljava/util/ArrayList;

    iput-object p5, p0, Lnhj;->e:Ljava/lang/String;

    iput-object p6, p0, Lnhj;->f:Ljava/lang/String;

    iput-object p7, p0, Lnhj;->g:Ljava/lang/String;

    iput-object p8, p0, Lnhj;->h:Ljava/lang/String;

    iput-boolean p9, p0, Lnhj;->i:Z

    iput-object p10, p0, Lnhj;->j:Ljava/lang/String;

    iput-object p11, p0, Lnhj;->k:Lcom/penpencil/ai/personalisation/domain/model/TestBottomSheetType;

    iput-object p12, p0, Lnhj;->l:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, Lnhj;->m:Lkotlin/jvm/functions/Function0;

    iput p14, p0, Lnhj;->n:I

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
    iget v1, v0, Lnhj;->n:I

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
    iget-object v1, v0, Lnhj;->a:Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    iget-object v2, v0, Lnhj;->b:Ljava/lang/Boolean;

    .line 25
    .line 26
    iget-object v3, v0, Lnhj;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v4, v0, Lnhj;->d:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v5, v0, Lnhj;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v6, v0, Lnhj;->f:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v7, v0, Lnhj;->g:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v8, v0, Lnhj;->h:Ljava/lang/String;

    .line 37
    .line 38
    iget-boolean v9, v0, Lnhj;->i:Z

    .line 39
    .line 40
    iget-object v10, v0, Lnhj;->j:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v11, v0, Lnhj;->k:Lcom/penpencil/ai/personalisation/domain/model/TestBottomSheetType;

    .line 43
    .line 44
    iget-object v12, v0, Lnhj;->l:Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    iget-object v13, v0, Lnhj;->m:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    invoke-static/range {v1 .. v15}, Lqhj;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/TestBottomSheetType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object v1
.end method
