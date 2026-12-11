.class public final synthetic Lvub0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Li7p0;

.field public final synthetic c:Ld3p0;

.field public final synthetic d:Lmhn0;

.field public final synthetic e:Lqqb1;

.field public final synthetic f:Z

.field public final synthetic g:Leeo0;

.field public final synthetic h:I

.field public final synthetic i:F

.field public final synthetic j:Lf4p0;

.field public final synthetic k:Lyvj0;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Landroidx/compose/ui/b$b;

.field public final synthetic n:Landroidx/compose/ui/b$c;

.field public final synthetic o:Lio51;

.field public final synthetic p:Lthl;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Li7p0;Ld3p0;Lmhn0;Lqqb1;ZLeeo0;IFLf4p0;Lyvj0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b$b;Landroidx/compose/ui/b$c;Lio51;Lthl;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvub0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lvub0;->b:Li7p0;

    iput-object p3, p0, Lvub0;->c:Ld3p0;

    iput-object p4, p0, Lvub0;->d:Lmhn0;

    iput-object p5, p0, Lvub0;->e:Lqqb1;

    iput-boolean p6, p0, Lvub0;->f:Z

    iput-object p7, p0, Lvub0;->g:Leeo0;

    iput p8, p0, Lvub0;->h:I

    iput p9, p0, Lvub0;->i:F

    iput-object p10, p0, Lvub0;->j:Lf4p0;

    iput-object p11, p0, Lvub0;->k:Lyvj0;

    iput-object p12, p0, Lvub0;->l:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Lvub0;->m:Landroidx/compose/ui/b$b;

    iput-object p14, p0, Lvub0;->n:Landroidx/compose/ui/b$c;

    iput-object p15, p0, Lvub0;->o:Lio51;

    move-object/from16 p1, p16

    iput-object p1, p0, Lvub0;->p:Lthl;

    move/from16 p1, p17

    iput p1, p0, Lvub0;->q:I

    move/from16 p1, p18

    iput p1, p0, Lvub0;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v17, p1

    .line 4
    .line 5
    check-cast v17, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Lvub0;->q:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v18

    .line 22
    iget v1, v0, Lvub0;->r:I

    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v19

    .line 28
    iget-object v1, v0, Lvub0;->a:Landroidx/compose/ui/Modifier;

    .line 29
    .line 30
    iget-object v2, v0, Lvub0;->b:Li7p0;

    .line 31
    .line 32
    iget-object v3, v0, Lvub0;->c:Ld3p0;

    .line 33
    .line 34
    iget-object v4, v0, Lvub0;->d:Lmhn0;

    .line 35
    .line 36
    iget-object v5, v0, Lvub0;->e:Lqqb1;

    .line 37
    .line 38
    iget-boolean v6, v0, Lvub0;->f:Z

    .line 39
    .line 40
    iget-object v7, v0, Lvub0;->g:Leeo0;

    .line 41
    .line 42
    iget v8, v0, Lvub0;->h:I

    .line 43
    .line 44
    iget v9, v0, Lvub0;->i:F

    .line 45
    .line 46
    iget-object v10, v0, Lvub0;->j:Lf4p0;

    .line 47
    .line 48
    iget-object v11, v0, Lvub0;->k:Lyvj0;

    .line 49
    .line 50
    iget-object v12, v0, Lvub0;->l:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    iget-object v13, v0, Lvub0;->m:Landroidx/compose/ui/b$b;

    .line 53
    .line 54
    iget-object v14, v0, Lvub0;->n:Landroidx/compose/ui/b$c;

    .line 55
    .line 56
    iget-object v15, v0, Lvub0;->o:Lio51;

    .line 57
    .line 58
    move-object/from16 v16, v1

    .line 59
    .line 60
    iget-object v1, v0, Lvub0;->p:Lthl;

    .line 61
    .line 62
    move-object/from16 v20, v16

    .line 63
    .line 64
    move-object/from16 v16, v1

    .line 65
    .line 66
    move-object/from16 v1, v20

    .line 67
    .line 68
    invoke-static/range {v1 .. v19}, Lavb0;->a(Landroidx/compose/ui/Modifier;Li7p0;Ld3p0;Lmhn0;Lqqb1;ZLeeo0;IFLf4p0;Lyvj0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b$b;Landroidx/compose/ui/b$c;Lio51;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object v1
.end method
