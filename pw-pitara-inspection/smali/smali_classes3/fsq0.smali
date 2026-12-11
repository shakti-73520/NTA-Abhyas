.class public final synthetic Lfsq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZZFFJLjava/util/List;FFFFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfsq0;->a:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Lfsq0;->b:Z

    iput-boolean p3, p0, Lfsq0;->c:Z

    iput p4, p0, Lfsq0;->d:F

    iput p5, p0, Lfsq0;->e:F

    iput-wide p6, p0, Lfsq0;->f:J

    iput-object p8, p0, Lfsq0;->g:Ljava/util/List;

    iput p9, p0, Lfsq0;->h:F

    iput p10, p0, Lfsq0;->i:F

    iput p11, p0, Lfsq0;->j:F

    iput p12, p0, Lfsq0;->k:F

    iput p13, p0, Lfsq0;->l:I

    iput p14, p0, Lfsq0;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Lfsq0;->l:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget-object v1, v0, Lfsq0;->a:Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    iget-boolean v2, v0, Lfsq0;->b:Z

    .line 25
    .line 26
    iget-boolean v3, v0, Lfsq0;->c:Z

    .line 27
    .line 28
    iget v4, v0, Lfsq0;->d:F

    .line 29
    .line 30
    iget v5, v0, Lfsq0;->e:F

    .line 31
    .line 32
    iget-wide v6, v0, Lfsq0;->f:J

    .line 33
    .line 34
    iget-object v8, v0, Lfsq0;->g:Ljava/util/List;

    .line 35
    .line 36
    iget v9, v0, Lfsq0;->h:F

    .line 37
    .line 38
    iget v10, v0, Lfsq0;->i:F

    .line 39
    .line 40
    iget v11, v0, Lfsq0;->j:F

    .line 41
    .line 42
    iget v12, v0, Lfsq0;->k:F

    .line 43
    .line 44
    iget v15, v0, Lfsq0;->m:I

    .line 45
    .line 46
    invoke-static/range {v1 .. v15}, Lhsq0;->a(Landroidx/compose/ui/Modifier;ZZFFJLjava/util/List;FFFFLandroidx/compose/runtime/Composer;II)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object v1
.end method
