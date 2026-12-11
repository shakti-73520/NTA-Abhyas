.class public final synthetic Lcbi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:La1f1;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Leke1;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;JJJLeke1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcbi1;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lcbi1;->b:Ljava/lang/String;

    iput p3, p0, Lcbi1;->c:F

    iput p4, p0, Lcbi1;->d:I

    iput-object p5, p0, Lcbi1;->e:La1f1;

    iput-wide p6, p0, Lcbi1;->f:J

    iput-wide p8, p0, Lcbi1;->g:J

    iput-wide p10, p0, Lcbi1;->h:J

    iput-object p12, p0, Lcbi1;->i:Leke1;

    iput p13, p0, Lcbi1;->j:I

    iput p14, p0, Lcbi1;->k:I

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
    iget v1, v0, Lcbi1;->j:I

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
    iget v1, v0, Lcbi1;->k:I

    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v15

    .line 28
    iget-object v1, v0, Lcbi1;->a:Landroidx/compose/ui/Modifier;

    .line 29
    .line 30
    iget-object v2, v0, Lcbi1;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget v3, v0, Lcbi1;->c:F

    .line 33
    .line 34
    iget v4, v0, Lcbi1;->d:I

    .line 35
    .line 36
    iget-object v5, v0, Lcbi1;->e:La1f1;

    .line 37
    .line 38
    iget-wide v6, v0, Lcbi1;->f:J

    .line 39
    .line 40
    iget-wide v8, v0, Lcbi1;->g:J

    .line 41
    .line 42
    iget-wide v10, v0, Lcbi1;->h:J

    .line 43
    .line 44
    iget-object v12, v0, Lcbi1;->i:Leke1;

    .line 45
    .line 46
    invoke-static/range {v1 .. v15}, Lgbi1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;JJJLeke1;Landroidx/compose/runtime/Composer;II)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object v1
.end method
