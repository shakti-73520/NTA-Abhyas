.class public final synthetic Lpm51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lqp41;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Lthl;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqp41;JJJJLthl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm51;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lpm51;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lpm51;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lpm51;->d:Lqp41;

    iput-wide p5, p0, Lpm51;->e:J

    iput-wide p7, p0, Lpm51;->f:J

    iput-wide p9, p0, Lpm51;->g:J

    iput-wide p11, p0, Lpm51;->h:J

    iput-object p13, p0, Lpm51;->i:Lthl;

    iput p14, p0, Lpm51;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    iget v1, v0, Lpm51;->j:I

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
    iget-object v1, v0, Lpm51;->a:Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    iget-object v2, v0, Lpm51;->b:Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    iget-object v3, v0, Lpm51;->c:Lkotlin/jvm/functions/Function2;

    .line 27
    .line 28
    iget-object v4, v0, Lpm51;->d:Lqp41;

    .line 29
    .line 30
    iget-wide v5, v0, Lpm51;->e:J

    .line 31
    .line 32
    iget-wide v7, v0, Lpm51;->f:J

    .line 33
    .line 34
    iget-wide v9, v0, Lpm51;->g:J

    .line 35
    .line 36
    iget-wide v11, v0, Lpm51;->h:J

    .line 37
    .line 38
    iget-object v13, v0, Lpm51;->i:Lthl;

    .line 39
    .line 40
    invoke-static/range {v1 .. v15}, Lkn51;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqp41;JJJJLthl;Landroidx/compose/runtime/Composer;I)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v1
.end method
