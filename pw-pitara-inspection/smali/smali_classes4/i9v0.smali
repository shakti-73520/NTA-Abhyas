.class public final synthetic Li9v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Ld3p0;

.field public final synthetic k:Ld3p0;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JJJFFFLd3p0;Ld3p0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9v0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Li9v0;->b:Ljava/lang/String;

    iput-object p3, p0, Li9v0;->c:Lkotlin/jvm/functions/Function0;

    iput-wide p4, p0, Li9v0;->d:J

    iput-wide p6, p0, Li9v0;->e:J

    iput-wide p8, p0, Li9v0;->f:J

    iput p10, p0, Li9v0;->g:F

    iput p11, p0, Li9v0;->h:F

    iput p12, p0, Li9v0;->i:F

    iput-object p13, p0, Li9v0;->j:Ld3p0;

    iput-object p14, p0, Li9v0;->k:Ld3p0;

    iput p15, p0, Li9v0;->l:I

    move/from16 p1, p16

    iput p1, p0, Li9v0;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    iget v1, v0, Li9v0;->l:I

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
    iget v1, v0, Li9v0;->m:I

    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v17

    .line 28
    iget-object v1, v0, Li9v0;->a:Landroidx/compose/ui/Modifier;

    .line 29
    .line 30
    iget-object v2, v0, Li9v0;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, v0, Li9v0;->c:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    iget-wide v4, v0, Li9v0;->d:J

    .line 35
    .line 36
    iget-wide v6, v0, Li9v0;->e:J

    .line 37
    .line 38
    iget-wide v8, v0, Li9v0;->f:J

    .line 39
    .line 40
    iget v10, v0, Li9v0;->g:F

    .line 41
    .line 42
    iget v11, v0, Li9v0;->h:F

    .line 43
    .line 44
    iget v12, v0, Li9v0;->i:F

    .line 45
    .line 46
    iget-object v13, v0, Li9v0;->j:Ld3p0;

    .line 47
    .line 48
    iget-object v14, v0, Li9v0;->k:Ld3p0;

    .line 49
    .line 50
    invoke-static/range {v1 .. v17}, Lk9v0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JJJFFFLd3p0;Ld3p0;Landroidx/compose/runtime/Composer;II)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v1
.end method
