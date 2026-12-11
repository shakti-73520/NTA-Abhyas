.class public final synthetic Lz7w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lqp41;

.field public final synthetic h:Z

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;JJJJLqp41;ZFFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7w0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lz7w0;->b:Lkotlin/jvm/functions/Function0;

    iput-wide p3, p0, Lz7w0;->c:J

    iput-wide p5, p0, Lz7w0;->d:J

    iput-wide p7, p0, Lz7w0;->e:J

    iput-wide p9, p0, Lz7w0;->f:J

    iput-object p11, p0, Lz7w0;->g:Lqp41;

    iput-boolean p12, p0, Lz7w0;->h:Z

    iput p13, p0, Lz7w0;->i:F

    iput p14, p0, Lz7w0;->j:F

    iput p15, p0, Lz7w0;->k:I

    move/from16 p1, p16

    iput p1, p0, Lz7w0;->l:I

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
    iget v1, v0, Lz7w0;->k:I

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
    iget-object v1, v0, Lz7w0;->a:Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    iget-object v2, v0, Lz7w0;->b:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-wide v3, v0, Lz7w0;->c:J

    .line 27
    .line 28
    iget-wide v5, v0, Lz7w0;->d:J

    .line 29
    .line 30
    iget-wide v7, v0, Lz7w0;->e:J

    .line 31
    .line 32
    iget-wide v9, v0, Lz7w0;->f:J

    .line 33
    .line 34
    iget-object v11, v0, Lz7w0;->g:Lqp41;

    .line 35
    .line 36
    iget-boolean v12, v0, Lz7w0;->h:Z

    .line 37
    .line 38
    iget v13, v0, Lz7w0;->i:F

    .line 39
    .line 40
    iget v14, v0, Lz7w0;->j:F

    .line 41
    .line 42
    move-object/from16 v17, v1

    .line 43
    .line 44
    iget v1, v0, Lz7w0;->l:I

    .line 45
    .line 46
    move-object/from16 v18, v17

    .line 47
    .line 48
    move/from16 v17, v1

    .line 49
    .line 50
    move-object/from16 v1, v18

    .line 51
    .line 52
    invoke-static/range {v1 .. v17}, Lb8w0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;JJJJLqp41;ZFFLandroidx/compose/runtime/Composer;II)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object v1
.end method
