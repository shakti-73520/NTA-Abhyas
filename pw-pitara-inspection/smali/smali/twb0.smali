.class public final synthetic Ltwb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lzxb0;

.field public final synthetic c:Ld3p0;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lyo00;

.field public final synthetic g:Z

.field public final synthetic h:Leeo0;

.field public final synthetic i:Landroidx/compose/ui/b$b;

.field public final synthetic j:Landroidx/compose/foundation/layout/a$m;

.field public final synthetic k:Landroidx/compose/ui/b$c;

.field public final synthetic l:Landroidx/compose/foundation/layout/a$e;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZZLyo00;ZLeeo0;Landroidx/compose/ui/b$b;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$c;Landroidx/compose/foundation/layout/a$e;Lkotlin/jvm/functions/Function1;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwb0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Ltwb0;->b:Lzxb0;

    iput-object p3, p0, Ltwb0;->c:Ld3p0;

    iput-boolean p4, p0, Ltwb0;->d:Z

    iput-boolean p5, p0, Ltwb0;->e:Z

    iput-object p6, p0, Ltwb0;->f:Lyo00;

    iput-boolean p7, p0, Ltwb0;->g:Z

    iput-object p8, p0, Ltwb0;->h:Leeo0;

    iput-object p9, p0, Ltwb0;->i:Landroidx/compose/ui/b$b;

    iput-object p10, p0, Ltwb0;->j:Landroidx/compose/foundation/layout/a$m;

    iput-object p11, p0, Ltwb0;->k:Landroidx/compose/ui/b$c;

    iput-object p12, p0, Ltwb0;->l:Landroidx/compose/foundation/layout/a$e;

    iput-object p13, p0, Ltwb0;->m:Lkotlin/jvm/functions/Function1;

    iput p14, p0, Ltwb0;->n:I

    iput p15, p0, Ltwb0;->o:I

    move/from16 p1, p16

    iput p1, p0, Ltwb0;->p:I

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
    iget v1, v0, Ltwb0;->n:I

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
    iget v1, v0, Ltwb0;->o:I

    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v16

    .line 28
    iget-object v1, v0, Ltwb0;->a:Landroidx/compose/ui/Modifier;

    .line 29
    .line 30
    iget-object v2, v0, Ltwb0;->b:Lzxb0;

    .line 31
    .line 32
    iget-object v3, v0, Ltwb0;->c:Ld3p0;

    .line 33
    .line 34
    iget-boolean v4, v0, Ltwb0;->d:Z

    .line 35
    .line 36
    iget-boolean v5, v0, Ltwb0;->e:Z

    .line 37
    .line 38
    iget-object v6, v0, Ltwb0;->f:Lyo00;

    .line 39
    .line 40
    iget-boolean v7, v0, Ltwb0;->g:Z

    .line 41
    .line 42
    iget-object v8, v0, Ltwb0;->h:Leeo0;

    .line 43
    .line 44
    iget-object v9, v0, Ltwb0;->i:Landroidx/compose/ui/b$b;

    .line 45
    .line 46
    iget-object v10, v0, Ltwb0;->j:Landroidx/compose/foundation/layout/a$m;

    .line 47
    .line 48
    iget-object v11, v0, Ltwb0;->k:Landroidx/compose/ui/b$c;

    .line 49
    .line 50
    iget-object v12, v0, Ltwb0;->l:Landroidx/compose/foundation/layout/a$e;

    .line 51
    .line 52
    iget-object v13, v0, Ltwb0;->m:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    move-object/from16 v17, v1

    .line 55
    .line 56
    iget v1, v0, Ltwb0;->p:I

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
    invoke-static/range {v1 .. v17}, Lxwb0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZZLyo00;ZLeeo0;Landroidx/compose/ui/b$b;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$c;Landroidx/compose/foundation/layout/a$e;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object v1
.end method
