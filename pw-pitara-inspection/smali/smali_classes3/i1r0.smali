.class public final synthetic Li1r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:Lcom/penpencil/ottPlay/domain/models/b;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/penpencil/ottPlay/domain/models/b;IILkotlin/jvm/functions/Function1;ZIZZJJIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li1r0;->a:I

    iput-object p2, p0, Li1r0;->b:Ljava/lang/String;

    iput-boolean p3, p0, Li1r0;->c:Z

    iput-object p4, p0, Li1r0;->d:Ljava/lang/String;

    iput-object p5, p0, Li1r0;->e:Ljava/lang/Integer;

    iput-object p6, p0, Li1r0;->f:Ljava/lang/Integer;

    iput-object p7, p0, Li1r0;->g:Ljava/lang/Integer;

    iput-object p8, p0, Li1r0;->h:Lcom/penpencil/ottPlay/domain/models/b;

    iput p9, p0, Li1r0;->i:I

    iput p10, p0, Li1r0;->j:I

    iput-object p11, p0, Li1r0;->k:Lkotlin/jvm/functions/Function1;

    iput-boolean p12, p0, Li1r0;->l:Z

    iput p13, p0, Li1r0;->m:I

    iput-boolean p14, p0, Li1r0;->n:Z

    iput-boolean p15, p0, Li1r0;->o:Z

    move-wide/from16 p1, p16

    iput-wide p1, p0, Li1r0;->p:J

    move-wide/from16 p1, p18

    iput-wide p1, p0, Li1r0;->q:J

    move/from16 p1, p21

    iput p1, p0, Li1r0;->r:I

    move/from16 p1, p22

    iput p1, p0, Li1r0;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    iget v1, v0, Li1r0;->r:I

    .line 20
    .line 21
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result v22

    .line 25
    iget v1, v0, Li1r0;->a:I

    .line 26
    .line 27
    iget-object v2, v0, Li1r0;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-boolean v3, v0, Li1r0;->c:Z

    .line 30
    .line 31
    iget-object v4, v0, Li1r0;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, v0, Li1r0;->e:Ljava/lang/Integer;

    .line 34
    .line 35
    iget-object v6, v0, Li1r0;->f:Ljava/lang/Integer;

    .line 36
    .line 37
    iget-object v7, v0, Li1r0;->g:Ljava/lang/Integer;

    .line 38
    .line 39
    iget-object v8, v0, Li1r0;->h:Lcom/penpencil/ottPlay/domain/models/b;

    .line 40
    .line 41
    iget v9, v0, Li1r0;->i:I

    .line 42
    .line 43
    iget v10, v0, Li1r0;->j:I

    .line 44
    .line 45
    iget-object v11, v0, Li1r0;->k:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    iget-boolean v12, v0, Li1r0;->l:Z

    .line 48
    .line 49
    iget v13, v0, Li1r0;->m:I

    .line 50
    .line 51
    iget-boolean v14, v0, Li1r0;->n:Z

    .line 52
    .line 53
    iget-boolean v15, v0, Li1r0;->o:Z

    .line 54
    .line 55
    move/from16 v16, v1

    .line 56
    .line 57
    move-object/from16 v17, v2

    .line 58
    .line 59
    iget-wide v1, v0, Li1r0;->p:J

    .line 60
    .line 61
    move-wide/from16 v18, v1

    .line 62
    .line 63
    iget-wide v1, v0, Li1r0;->q:J

    .line 64
    .line 65
    move-wide/from16 p1, v1

    .line 66
    .line 67
    iget v1, v0, Li1r0;->s:I

    .line 68
    .line 69
    move/from16 v23, v1

    .line 70
    .line 71
    move/from16 v1, v16

    .line 72
    .line 73
    move-object/from16 v2, v17

    .line 74
    .line 75
    move-wide/from16 v16, v18

    .line 76
    .line 77
    move-wide/from16 v18, p1

    .line 78
    .line 79
    invoke-static/range {v1 .. v23}, Lk1r0;->a(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/penpencil/ottPlay/domain/models/b;IILkotlin/jvm/functions/Function1;ZIZZJJLandroidx/compose/runtime/Composer;III)V

    .line 80
    .line 81
    .line 82
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object v1
.end method
