.class public final synthetic Lgye1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:La1f1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJJIZIILa1f1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgye1;->a:Ljava/lang/String;

    iput-object p2, p0, Lgye1;->b:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Lgye1;->c:J

    iput-wide p5, p0, Lgye1;->d:J

    iput-wide p7, p0, Lgye1;->e:J

    iput-wide p9, p0, Lgye1;->f:J

    iput p11, p0, Lgye1;->g:I

    iput-boolean p12, p0, Lgye1;->h:Z

    iput p13, p0, Lgye1;->i:I

    iput p14, p0, Lgye1;->j:I

    iput-object p15, p0, Lgye1;->k:La1f1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v16, p1

    .line 4
    .line 5
    check-cast v16, Landroidx/compose/runtime/Composer;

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
    const/4 v1, 0x7

    .line 15
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v17

    .line 19
    iget-object v1, v0, Lgye1;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, v0, Lgye1;->b:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-wide v3, v0, Lgye1;->c:J

    .line 24
    .line 25
    iget-wide v5, v0, Lgye1;->d:J

    .line 26
    .line 27
    iget-wide v7, v0, Lgye1;->e:J

    .line 28
    .line 29
    iget-wide v9, v0, Lgye1;->f:J

    .line 30
    .line 31
    iget v11, v0, Lgye1;->g:I

    .line 32
    .line 33
    iget-boolean v12, v0, Lgye1;->h:Z

    .line 34
    .line 35
    iget v13, v0, Lgye1;->i:I

    .line 36
    .line 37
    iget v14, v0, Lgye1;->j:I

    .line 38
    .line 39
    iget-object v15, v0, Lgye1;->k:La1f1;

    .line 40
    .line 41
    invoke-static/range {v1 .. v17}, Lkye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJJIZIILa1f1;Landroidx/compose/runtime/Composer;I)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object v1
.end method
