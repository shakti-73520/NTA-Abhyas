.class public final synthetic Lnm51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lnl51;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lqp41;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lnl51;Landroidx/compose/ui/Modifier;Lqp41;JJJJJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnm51;->a:Lnl51;

    iput-object p2, p0, Lnm51;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lnm51;->c:Lqp41;

    iput-wide p4, p0, Lnm51;->d:J

    iput-wide p6, p0, Lnm51;->e:J

    iput-wide p8, p0, Lnm51;->f:J

    iput-wide p10, p0, Lnm51;->g:J

    iput-wide p12, p0, Lnm51;->h:J

    iput p14, p0, Lnm51;->i:I

    iput p15, p0, Lnm51;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Lnm51;->i:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v15

    .line 22
    iget-object v1, v0, Lnm51;->a:Lnl51;

    .line 23
    .line 24
    iget-object v2, v0, Lnm51;->b:Landroidx/compose/ui/Modifier;

    .line 25
    .line 26
    iget-object v3, v0, Lnm51;->c:Lqp41;

    .line 27
    .line 28
    iget-wide v4, v0, Lnm51;->d:J

    .line 29
    .line 30
    iget-wide v6, v0, Lnm51;->e:J

    .line 31
    .line 32
    iget-wide v8, v0, Lnm51;->f:J

    .line 33
    .line 34
    iget-wide v10, v0, Lnm51;->g:J

    .line 35
    .line 36
    iget-wide v12, v0, Lnm51;->h:J

    .line 37
    .line 38
    move-object/from16 v16, v1

    .line 39
    .line 40
    iget v1, v0, Lnm51;->j:I

    .line 41
    .line 42
    move-object/from16 v17, v16

    .line 43
    .line 44
    move/from16 v16, v1

    .line 45
    .line 46
    move-object/from16 v1, v17

    .line 47
    .line 48
    invoke-static/range {v1 .. v16}, Lkn51;->c(Lnl51;Landroidx/compose/ui/Modifier;Lqp41;JJJJJLandroidx/compose/runtime/Composer;II)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object v1
.end method
