.class public final synthetic Lpf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lthl;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lqp41;

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(Lthl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqp41;JFJJJJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpf2;->a:Lthl;

    iput-object p2, p0, Lpf2;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lpf2;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lpf2;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lpf2;->e:Lqp41;

    iput-wide p6, p0, Lpf2;->f:J

    iput p8, p0, Lpf2;->g:F

    iput-wide p9, p0, Lpf2;->h:J

    iput-wide p11, p0, Lpf2;->i:J

    iput-wide p13, p0, Lpf2;->j:J

    move-wide p1, p15

    iput-wide p1, p0, Lpf2;->k:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v17, p1

    .line 4
    .line 5
    check-cast v17, Landroidx/compose/runtime/Composer;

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
    move-result v18

    .line 19
    iget-object v1, v0, Lpf2;->a:Lthl;

    .line 20
    .line 21
    iget-object v2, v0, Lpf2;->b:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-object v3, v0, Lpf2;->c:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    iget-object v4, v0, Lpf2;->d:Lkotlin/jvm/functions/Function2;

    .line 26
    .line 27
    iget-object v5, v0, Lpf2;->e:Lqp41;

    .line 28
    .line 29
    iget-wide v6, v0, Lpf2;->f:J

    .line 30
    .line 31
    iget v8, v0, Lpf2;->g:F

    .line 32
    .line 33
    iget-wide v9, v0, Lpf2;->h:J

    .line 34
    .line 35
    iget-wide v11, v0, Lpf2;->i:J

    .line 36
    .line 37
    iget-wide v13, v0, Lpf2;->j:J

    .line 38
    .line 39
    move-object v15, v1

    .line 40
    move-object/from16 v16, v2

    .line 41
    .line 42
    iget-wide v1, v0, Lpf2;->k:J

    .line 43
    .line 44
    move-wide/from16 v19, v1

    .line 45
    .line 46
    move-object v1, v15

    .line 47
    move-object/from16 v2, v16

    .line 48
    .line 49
    move-wide/from16 v15, v19

    .line 50
    .line 51
    invoke-static/range {v1 .. v18}, Lpg2;->a(Lthl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqp41;JFJJJJLandroidx/compose/runtime/Composer;I)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object v1
.end method
