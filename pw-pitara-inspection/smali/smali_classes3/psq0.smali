.class public final synthetic Lpsq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ly180;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Lw0a0;

.field public final synthetic i:Lq0a0;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ly180;Ljava/lang/String;ZLw0a0;Lq0a0;JJJJJLkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpsq0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lpsq0;->b:Ljava/lang/String;

    iput-object p3, p0, Lpsq0;->c:Ljava/lang/String;

    iput-object p4, p0, Lpsq0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lpsq0;->e:Ly180;

    iput-object p6, p0, Lpsq0;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lpsq0;->g:Z

    iput-object p8, p0, Lpsq0;->h:Lw0a0;

    iput-object p9, p0, Lpsq0;->i:Lq0a0;

    iput-wide p10, p0, Lpsq0;->j:J

    iput-wide p12, p0, Lpsq0;->k:J

    iput-wide p14, p0, Lpsq0;->l:J

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lpsq0;->m:J

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lpsq0;->n:J

    move-object/from16 p1, p20

    iput-object p1, p0, Lpsq0;->o:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v21, p1

    .line 4
    .line 5
    check-cast v21, Landroidx/compose/runtime/Composer;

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
    const v1, 0x36c00007

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result v22

    .line 21
    iget-object v1, v0, Lpsq0;->a:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-object v2, v0, Lpsq0;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, v0, Lpsq0;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, v0, Lpsq0;->d:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget-object v5, v0, Lpsq0;->e:Ly180;

    .line 30
    .line 31
    iget-object v6, v0, Lpsq0;->f:Ljava/lang/String;

    .line 32
    .line 33
    iget-boolean v7, v0, Lpsq0;->g:Z

    .line 34
    .line 35
    iget-object v8, v0, Lpsq0;->h:Lw0a0;

    .line 36
    .line 37
    iget-object v9, v0, Lpsq0;->i:Lq0a0;

    .line 38
    .line 39
    iget-wide v10, v0, Lpsq0;->j:J

    .line 40
    .line 41
    iget-wide v12, v0, Lpsq0;->k:J

    .line 42
    .line 43
    iget-wide v14, v0, Lpsq0;->l:J

    .line 44
    .line 45
    move-object/from16 v16, v1

    .line 46
    .line 47
    move-object/from16 v17, v2

    .line 48
    .line 49
    iget-wide v1, v0, Lpsq0;->m:J

    .line 50
    .line 51
    move-wide/from16 v18, v1

    .line 52
    .line 53
    iget-wide v1, v0, Lpsq0;->n:J

    .line 54
    .line 55
    move-wide/from16 p1, v1

    .line 56
    .line 57
    iget-object v1, v0, Lpsq0;->o:Lkotlin/jvm/functions/Function2;

    .line 58
    .line 59
    move-object/from16 v20, v1

    .line 60
    .line 61
    move-object/from16 v1, v16

    .line 62
    .line 63
    move-object/from16 v2, v17

    .line 64
    .line 65
    move-wide/from16 v16, v18

    .line 66
    .line 67
    move-wide/from16 v18, p1

    .line 68
    .line 69
    invoke-static/range {v1 .. v22}, Lrsq0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ly180;Ljava/lang/String;ZLw0a0;Lq0a0;JJJJJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object v1
.end method
