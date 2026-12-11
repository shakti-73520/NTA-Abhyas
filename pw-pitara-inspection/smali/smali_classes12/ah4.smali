.class public final synthetic Lah4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ldq00;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:La1f1;

.field public final synthetic i:La1f1;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Landroidx/compose/foundation/layout/a$m;

.field public final synthetic l:Landroidx/compose/ui/b$b;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Lthl;

.field public final synthetic o:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ldq00;JJJJLkotlin/jvm/functions/Function2;La1f1;La1f1;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lkotlin/jvm/functions/Function2;Lthl;FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah4;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lah4;->b:Ldq00;

    iput-wide p3, p0, Lah4;->c:J

    iput-wide p5, p0, Lah4;->d:J

    iput-wide p7, p0, Lah4;->e:J

    iput-wide p9, p0, Lah4;->f:J

    iput-object p11, p0, Lah4;->g:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, Lah4;->h:La1f1;

    iput-object p13, p0, Lah4;->i:La1f1;

    iput-object p14, p0, Lah4;->j:Lkotlin/jvm/functions/Function0;

    iput-object p15, p0, Lah4;->k:Landroidx/compose/foundation/layout/a$m;

    move-object/from16 p1, p16

    iput-object p1, p0, Lah4;->l:Landroidx/compose/ui/b$b;

    move-object/from16 p1, p17

    iput-object p1, p0, Lah4;->m:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p18

    iput-object p1, p0, Lah4;->n:Lthl;

    move/from16 p1, p19

    iput p1, p0, Lah4;->o:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v20, p1

    .line 4
    .line 5
    check-cast v20, Landroidx/compose/runtime/Composer;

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
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v21

    .line 19
    iget-object v1, v0, Lah4;->a:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v2, v0, Lah4;->b:Ldq00;

    .line 22
    .line 23
    iget-wide v3, v0, Lah4;->c:J

    .line 24
    .line 25
    iget-wide v5, v0, Lah4;->d:J

    .line 26
    .line 27
    iget-wide v7, v0, Lah4;->e:J

    .line 28
    .line 29
    iget-wide v9, v0, Lah4;->f:J

    .line 30
    .line 31
    iget-object v11, v0, Lah4;->g:Lkotlin/jvm/functions/Function2;

    .line 32
    .line 33
    iget-object v12, v0, Lah4;->h:La1f1;

    .line 34
    .line 35
    iget-object v13, v0, Lah4;->i:La1f1;

    .line 36
    .line 37
    iget-object v14, v0, Lah4;->j:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    iget-object v15, v0, Lah4;->k:Landroidx/compose/foundation/layout/a$m;

    .line 40
    .line 41
    move-object/from16 v16, v1

    .line 42
    .line 43
    iget-object v1, v0, Lah4;->l:Landroidx/compose/ui/b$b;

    .line 44
    .line 45
    move-object/from16 v17, v1

    .line 46
    .line 47
    iget-object v1, v0, Lah4;->m:Lkotlin/jvm/functions/Function2;

    .line 48
    .line 49
    move-object/from16 v18, v1

    .line 50
    .line 51
    iget-object v1, v0, Lah4;->n:Lthl;

    .line 52
    .line 53
    move-object/from16 v19, v1

    .line 54
    .line 55
    iget v1, v0, Lah4;->o:F

    .line 56
    .line 57
    move-object/from16 v22, v19

    .line 58
    .line 59
    move/from16 v19, v1

    .line 60
    .line 61
    move-object/from16 v1, v16

    .line 62
    .line 63
    move-object/from16 v16, v17

    .line 64
    .line 65
    move-object/from16 v17, v18

    .line 66
    .line 67
    move-object/from16 v18, v22

    .line 68
    .line 69
    invoke-static/range {v1 .. v21}, Lkh4;->f(Landroidx/compose/ui/Modifier;Ldq00;JJJJLkotlin/jvm/functions/Function2;La1f1;La1f1;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lkotlin/jvm/functions/Function2;Lthl;FLandroidx/compose/runtime/Composer;I)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object v1
.end method
