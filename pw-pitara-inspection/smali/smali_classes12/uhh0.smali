.class public final synthetic Luhh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lthl;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic d:Z

.field public final synthetic e:Lqp41;

.field public final synthetic f:F

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lthl;Landroidx/compose/ui/Modifier;Landroidx/compose/material/ModalBottomSheetState;ZLqp41;FJJJLkotlin/jvm/functions/Function2;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhh0;->a:Lthl;

    iput-object p2, p0, Luhh0;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Luhh0;->c:Landroidx/compose/material/ModalBottomSheetState;

    iput-boolean p4, p0, Luhh0;->d:Z

    iput-object p5, p0, Luhh0;->e:Lqp41;

    iput p6, p0, Luhh0;->f:F

    iput-wide p7, p0, Luhh0;->g:J

    iput-wide p9, p0, Luhh0;->h:J

    iput-wide p11, p0, Luhh0;->i:J

    iput-object p13, p0, Luhh0;->j:Lkotlin/jvm/functions/Function2;

    iput p14, p0, Luhh0;->k:I

    iput p15, p0, Luhh0;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    iget v1, v0, Luhh0;->k:I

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
    iget-object v1, v0, Luhh0;->a:Lthl;

    .line 23
    .line 24
    iget-object v2, v0, Luhh0;->b:Landroidx/compose/ui/Modifier;

    .line 25
    .line 26
    iget-object v3, v0, Luhh0;->c:Landroidx/compose/material/ModalBottomSheetState;

    .line 27
    .line 28
    iget-boolean v4, v0, Luhh0;->d:Z

    .line 29
    .line 30
    iget-object v5, v0, Luhh0;->e:Lqp41;

    .line 31
    .line 32
    iget v6, v0, Luhh0;->f:F

    .line 33
    .line 34
    iget-wide v7, v0, Luhh0;->g:J

    .line 35
    .line 36
    iget-wide v9, v0, Luhh0;->h:J

    .line 37
    .line 38
    iget-wide v11, v0, Luhh0;->i:J

    .line 39
    .line 40
    iget-object v13, v0, Luhh0;->j:Lkotlin/jvm/functions/Function2;

    .line 41
    .line 42
    move-object/from16 v16, v1

    .line 43
    .line 44
    iget v1, v0, Luhh0;->l:I

    .line 45
    .line 46
    move-object/from16 v17, v16

    .line 47
    .line 48
    move/from16 v16, v1

    .line 49
    .line 50
    move-object/from16 v1, v17

    .line 51
    .line 52
    invoke-static/range {v1 .. v16}, Lejh0;->a(Lthl;Landroidx/compose/ui/Modifier;Landroidx/compose/material/ModalBottomSheetState;ZLqp41;FJJJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object v1
.end method
