.class public final synthetic Lgr6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Li7p0;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:I

.field public final synthetic i:J

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Li7p0;Landroidx/compose/ui/Modifier;IJJFFIJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgr6;->a:Li7p0;

    iput-object p2, p0, Lgr6;->b:Landroidx/compose/ui/Modifier;

    iput p3, p0, Lgr6;->c:I

    iput-wide p4, p0, Lgr6;->d:J

    iput-wide p6, p0, Lgr6;->e:J

    iput p8, p0, Lgr6;->f:F

    iput p9, p0, Lgr6;->g:F

    iput p10, p0, Lgr6;->h:I

    iput-wide p11, p0, Lgr6;->i:J

    iput p14, p0, Lgr6;->j:I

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
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v14

    .line 19
    iget-object v1, v0, Lgr6;->a:Li7p0;

    .line 20
    .line 21
    iget-object v2, v0, Lgr6;->b:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget v3, v0, Lgr6;->c:I

    .line 24
    .line 25
    iget-wide v4, v0, Lgr6;->d:J

    .line 26
    .line 27
    iget-wide v6, v0, Lgr6;->e:J

    .line 28
    .line 29
    iget v8, v0, Lgr6;->f:F

    .line 30
    .line 31
    iget v9, v0, Lgr6;->g:F

    .line 32
    .line 33
    iget v10, v0, Lgr6;->h:I

    .line 34
    .line 35
    iget-wide v11, v0, Lgr6;->i:J

    .line 36
    .line 37
    iget v15, v0, Lgr6;->j:I

    .line 38
    .line 39
    invoke-static/range {v1 .. v15}, Lqr6;->b(Li7p0;Landroidx/compose/ui/Modifier;IJJFFIJLandroidx/compose/runtime/Composer;II)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object v1
.end method
