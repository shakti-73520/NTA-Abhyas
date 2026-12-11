.class public final synthetic Ldnc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/util/List;ZZFJJJZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldnc0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Ldnc0;->b:Ljava/util/List;

    iput-boolean p3, p0, Ldnc0;->c:Z

    iput-boolean p4, p0, Ldnc0;->d:Z

    iput p5, p0, Ldnc0;->e:F

    iput-wide p6, p0, Ldnc0;->f:J

    iput-wide p8, p0, Ldnc0;->g:J

    iput-wide p10, p0, Ldnc0;->h:J

    iput-boolean p12, p0, Ldnc0;->i:Z

    iput p13, p0, Ldnc0;->j:I

    iput p14, p0, Ldnc0;->k:I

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
    iget v1, v0, Ldnc0;->j:I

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
    iget-object v1, v0, Ldnc0;->a:Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    iget-object v2, v0, Ldnc0;->b:Ljava/util/List;

    .line 25
    .line 26
    iget-boolean v3, v0, Ldnc0;->c:Z

    .line 27
    .line 28
    iget-boolean v4, v0, Ldnc0;->d:Z

    .line 29
    .line 30
    iget v5, v0, Ldnc0;->e:F

    .line 31
    .line 32
    iget-wide v6, v0, Ldnc0;->f:J

    .line 33
    .line 34
    iget-wide v8, v0, Ldnc0;->g:J

    .line 35
    .line 36
    iget-wide v10, v0, Ldnc0;->h:J

    .line 37
    .line 38
    iget-boolean v12, v0, Ldnc0;->i:Z

    .line 39
    .line 40
    iget v15, v0, Ldnc0;->k:I

    .line 41
    .line 42
    invoke-static/range {v1 .. v15}, Lknc0;->a(Landroidx/compose/ui/Modifier;Ljava/util/List;ZZFJJJZLandroidx/compose/runtime/Composer;II)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v1
.end method
