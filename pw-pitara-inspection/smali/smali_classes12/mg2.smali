.class public final Lmg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lqp41;

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lthl;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqp41;JFJJJLkotlin/jvm/functions/Function2;Lthl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmg2;->a:Lkotlin/jvm/functions/Function2;

    .line 5
    .line 6
    iput-object p2, p0, Lmg2;->b:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    iput-object p3, p0, Lmg2;->c:Lqp41;

    .line 9
    .line 10
    iput-wide p4, p0, Lmg2;->d:J

    .line 11
    .line 12
    iput p6, p0, Lmg2;->e:F

    .line 13
    .line 14
    iput-wide p7, p0, Lmg2;->f:J

    .line 15
    .line 16
    iput-wide p9, p0, Lmg2;->g:J

    .line 17
    .line 18
    iput-wide p11, p0, Lmg2;->h:J

    .line 19
    .line 20
    iput-object p13, p0, Lmg2;->i:Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    iput-object p14, p0, Lmg2;->j:Lthl;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    new-instance v2, Llg2;

    .line 34
    .line 35
    iget-object v3, v0, Lmg2;->i:Lkotlin/jvm/functions/Function2;

    .line 36
    .line 37
    iget-object v4, v0, Lmg2;->j:Lthl;

    .line 38
    .line 39
    invoke-direct {v2, v3, v4}, Llg2;-><init>(Lkotlin/jvm/functions/Function2;Lthl;)V

    .line 40
    .line 41
    .line 42
    const v3, 0x51830875

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v2, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object v3, Lrgt;->a:Lxuj;

    .line 50
    .line 51
    invoke-static {v3, v1}, Lavj;->d(Lxuj;Landroidx/compose/runtime/Composer;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    iget-wide v3, v0, Lmg2;->h:J

    .line 56
    .line 57
    const/16 v18, 0x6

    .line 58
    .line 59
    move-object/from16 v17, v1

    .line 60
    .line 61
    move-object v1, v2

    .line 62
    const/4 v2, 0x0

    .line 63
    move-wide v15, v3

    .line 64
    iget-object v3, v0, Lmg2;->a:Lkotlin/jvm/functions/Function2;

    .line 65
    .line 66
    iget-object v4, v0, Lmg2;->b:Lkotlin/jvm/functions/Function2;

    .line 67
    .line 68
    iget-object v5, v0, Lmg2;->c:Lqp41;

    .line 69
    .line 70
    iget-wide v6, v0, Lmg2;->d:J

    .line 71
    .line 72
    iget v8, v0, Lmg2;->e:F

    .line 73
    .line 74
    iget-wide v11, v0, Lmg2;->f:J

    .line 75
    .line 76
    iget-wide v13, v0, Lmg2;->g:J

    .line 77
    .line 78
    invoke-static/range {v1 .. v18}, Lpg2;->a(Lthl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqp41;JFJJJJLandroidx/compose/runtime/Composer;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move-object/from16 v17, v1

    .line 83
    .line 84
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 85
    .line 86
    .line 87
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v1
.end method
