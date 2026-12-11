.class public final synthetic Ls5p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Li7p0;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Ld3p0;

.field public final synthetic d:Lf4p0;

.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:Landroidx/compose/ui/b$c;

.field public final synthetic h:Lqqb1;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lyvj0;

.field public final synthetic l:Lio51;

.field public final synthetic m:Leeo0;

.field public final synthetic n:Lthl;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Li7p0;Landroidx/compose/ui/Modifier;Ld3p0;Lf4p0;IFLandroidx/compose/ui/b$c;Lqqb1;ZLkotlin/jvm/functions/Function1;Lyvj0;Lio51;Leeo0;Lthl;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5p0;->a:Li7p0;

    iput-object p2, p0, Ls5p0;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Ls5p0;->c:Ld3p0;

    iput-object p4, p0, Ls5p0;->d:Lf4p0;

    iput p5, p0, Ls5p0;->e:I

    iput p6, p0, Ls5p0;->f:F

    iput-object p7, p0, Ls5p0;->g:Landroidx/compose/ui/b$c;

    iput-object p8, p0, Ls5p0;->h:Lqqb1;

    iput-boolean p9, p0, Ls5p0;->i:Z

    iput-object p10, p0, Ls5p0;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Ls5p0;->k:Lyvj0;

    iput-object p12, p0, Ls5p0;->l:Lio51;

    iput-object p13, p0, Ls5p0;->m:Leeo0;

    iput-object p14, p0, Ls5p0;->n:Lthl;

    iput p15, p0, Ls5p0;->o:I

    move/from16 p1, p16

    iput p1, p0, Ls5p0;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    iget v1, v0, Ls5p0;->o:I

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
    iget-object v1, v0, Ls5p0;->a:Li7p0;

    .line 23
    .line 24
    iget-object v2, v0, Ls5p0;->b:Landroidx/compose/ui/Modifier;

    .line 25
    .line 26
    iget-object v3, v0, Ls5p0;->c:Ld3p0;

    .line 27
    .line 28
    iget-object v4, v0, Ls5p0;->d:Lf4p0;

    .line 29
    .line 30
    iget v5, v0, Ls5p0;->e:I

    .line 31
    .line 32
    iget v6, v0, Ls5p0;->f:F

    .line 33
    .line 34
    iget-object v7, v0, Ls5p0;->g:Landroidx/compose/ui/b$c;

    .line 35
    .line 36
    iget-object v8, v0, Ls5p0;->h:Lqqb1;

    .line 37
    .line 38
    iget-boolean v9, v0, Ls5p0;->i:Z

    .line 39
    .line 40
    iget-object v10, v0, Ls5p0;->j:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    iget-object v11, v0, Ls5p0;->k:Lyvj0;

    .line 43
    .line 44
    iget-object v12, v0, Ls5p0;->l:Lio51;

    .line 45
    .line 46
    iget-object v13, v0, Ls5p0;->m:Leeo0;

    .line 47
    .line 48
    iget-object v14, v0, Ls5p0;->n:Lthl;

    .line 49
    .line 50
    move-object/from16 v17, v1

    .line 51
    .line 52
    iget v1, v0, Ls5p0;->p:I

    .line 53
    .line 54
    move-object/from16 v18, v17

    .line 55
    .line 56
    move/from16 v17, v1

    .line 57
    .line 58
    move-object/from16 v1, v18

    .line 59
    .line 60
    invoke-static/range {v1 .. v17}, La6p0;->a(Li7p0;Landroidx/compose/ui/Modifier;Ld3p0;Lf4p0;IFLandroidx/compose/ui/b$c;Lqqb1;ZLkotlin/jvm/functions/Function1;Lyvj0;Lio51;Leeo0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object v1
.end method
