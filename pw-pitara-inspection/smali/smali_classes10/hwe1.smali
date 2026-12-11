.class public final synthetic Lhwe1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:La1f1;

.field public final synthetic m:J

.field public final synthetic n:Landroidx/compose/ui/b;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:Lkotlin/jvm/functions/Function1;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;ZZILa1f1;JLandroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwe1;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lhwe1;->b:Ljava/lang/String;

    iput-object p3, p0, Lhwe1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lhwe1;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lhwe1;->e:Z

    iput-boolean p6, p0, Lhwe1;->f:Z

    iput-boolean p7, p0, Lhwe1;->g:Z

    iput-object p8, p0, Lhwe1;->h:Lkotlin/jvm/functions/Function1;

    iput-boolean p9, p0, Lhwe1;->i:Z

    iput-boolean p10, p0, Lhwe1;->j:Z

    iput p11, p0, Lhwe1;->k:I

    iput-object p12, p0, Lhwe1;->l:La1f1;

    iput-wide p13, p0, Lhwe1;->m:J

    iput-object p15, p0, Lhwe1;->n:Landroidx/compose/ui/b;

    move-object/from16 p1, p16

    iput-object p1, p0, Lhwe1;->o:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lhwe1;->p:Lkotlin/jvm/functions/Function1;

    move/from16 p1, p18

    iput p1, p0, Lhwe1;->q:I

    move/from16 p1, p19

    iput p1, p0, Lhwe1;->r:I

    move/from16 p1, p20

    iput p1, p0, Lhwe1;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v18, p1

    .line 4
    .line 5
    check-cast v18, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Lhwe1;->q:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v19

    .line 22
    iget v1, v0, Lhwe1;->r:I

    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v20

    .line 28
    iget-object v1, v0, Lhwe1;->a:Landroidx/compose/ui/Modifier;

    .line 29
    .line 30
    iget-object v2, v0, Lhwe1;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, v0, Lhwe1;->c:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    iget-object v4, v0, Lhwe1;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-boolean v5, v0, Lhwe1;->e:Z

    .line 37
    .line 38
    iget-boolean v6, v0, Lhwe1;->f:Z

    .line 39
    .line 40
    iget-boolean v7, v0, Lhwe1;->g:Z

    .line 41
    .line 42
    iget-object v8, v0, Lhwe1;->h:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    iget-boolean v9, v0, Lhwe1;->i:Z

    .line 45
    .line 46
    iget-boolean v10, v0, Lhwe1;->j:Z

    .line 47
    .line 48
    iget v11, v0, Lhwe1;->k:I

    .line 49
    .line 50
    iget-object v12, v0, Lhwe1;->l:La1f1;

    .line 51
    .line 52
    iget-wide v13, v0, Lhwe1;->m:J

    .line 53
    .line 54
    iget-object v15, v0, Lhwe1;->n:Landroidx/compose/ui/b;

    .line 55
    .line 56
    move-object/from16 v16, v1

    .line 57
    .line 58
    iget-object v1, v0, Lhwe1;->o:Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    move-object/from16 v17, v1

    .line 61
    .line 62
    iget-object v1, v0, Lhwe1;->p:Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    move-object/from16 v21, v1

    .line 65
    .line 66
    iget v1, v0, Lhwe1;->s:I

    .line 67
    .line 68
    move-object/from16 v22, v21

    .line 69
    .line 70
    move/from16 v21, v1

    .line 71
    .line 72
    move-object/from16 v1, v16

    .line 73
    .line 74
    move-object/from16 v16, v17

    .line 75
    .line 76
    move-object/from16 v17, v22

    .line 77
    .line 78
    invoke-static/range {v1 .. v21}, Lnwe1;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;ZZILa1f1;JLandroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object v1
.end method
