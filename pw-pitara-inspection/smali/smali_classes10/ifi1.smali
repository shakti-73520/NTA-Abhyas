.class public final synthetic Lifi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Z

.field public final synthetic c:Lddw;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:J

.field public final synthetic l:Litj;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZLddw;FFFFFFLjava/util/List;JLitj;Lkotlin/jvm/functions/Function0;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifi1;->a:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Lifi1;->b:Z

    iput-object p3, p0, Lifi1;->c:Lddw;

    iput p4, p0, Lifi1;->d:F

    iput p5, p0, Lifi1;->e:F

    iput p6, p0, Lifi1;->f:F

    iput p7, p0, Lifi1;->g:F

    iput p8, p0, Lifi1;->h:F

    iput p9, p0, Lifi1;->i:F

    iput-object p10, p0, Lifi1;->j:Ljava/util/List;

    iput-wide p11, p0, Lifi1;->k:J

    iput-object p13, p0, Lifi1;->l:Litj;

    iput-object p14, p0, Lifi1;->m:Lkotlin/jvm/functions/Function0;

    iput p15, p0, Lifi1;->n:I

    move/from16 p1, p16

    iput p1, p0, Lifi1;->o:I

    move/from16 p1, p17

    iput p1, p0, Lifi1;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    iget v1, v0, Lifi1;->n:I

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
    iget v1, v0, Lifi1;->o:I

    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v17

    .line 28
    iget-object v1, v0, Lifi1;->a:Landroidx/compose/ui/Modifier;

    .line 29
    .line 30
    iget-boolean v2, v0, Lifi1;->b:Z

    .line 31
    .line 32
    iget-object v3, v0, Lifi1;->c:Lddw;

    .line 33
    .line 34
    iget v4, v0, Lifi1;->d:F

    .line 35
    .line 36
    iget v5, v0, Lifi1;->e:F

    .line 37
    .line 38
    iget v6, v0, Lifi1;->f:F

    .line 39
    .line 40
    iget v7, v0, Lifi1;->g:F

    .line 41
    .line 42
    iget v8, v0, Lifi1;->h:F

    .line 43
    .line 44
    iget v9, v0, Lifi1;->i:F

    .line 45
    .line 46
    iget-object v10, v0, Lifi1;->j:Ljava/util/List;

    .line 47
    .line 48
    iget-wide v11, v0, Lifi1;->k:J

    .line 49
    .line 50
    iget-object v13, v0, Lifi1;->l:Litj;

    .line 51
    .line 52
    iget-object v14, v0, Lifi1;->m:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    move-object/from16 v18, v1

    .line 55
    .line 56
    iget v1, v0, Lifi1;->p:I

    .line 57
    .line 58
    move-object/from16 v19, v18

    .line 59
    .line 60
    move/from16 v18, v1

    .line 61
    .line 62
    move-object/from16 v1, v19

    .line 63
    .line 64
    invoke-static/range {v1 .. v18}, Lkfi1;->a(Landroidx/compose/ui/Modifier;ZLddw;FFFFFFLjava/util/List;JLitj;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object v1
.end method
