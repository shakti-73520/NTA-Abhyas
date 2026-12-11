.class public final Le4c;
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
.field public final synthetic a:Ly4c;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Lqp41;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic k:Lthl;


# direct methods
.method public constructor <init>(Ly4c;FFZLqp41;JJFFLkotlin/jvm/functions/Function2;Lthl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le4c;->a:Ly4c;

    .line 5
    .line 6
    iput p2, p0, Le4c;->b:F

    .line 7
    .line 8
    iput p3, p0, Le4c;->c:F

    .line 9
    .line 10
    iput-boolean p4, p0, Le4c;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Le4c;->e:Lqp41;

    .line 13
    .line 14
    iput-wide p6, p0, Le4c;->f:J

    .line 15
    .line 16
    iput-wide p8, p0, Le4c;->g:J

    .line 17
    .line 18
    iput p10, p0, Le4c;->h:F

    .line 19
    .line 20
    iput p11, p0, Le4c;->i:F

    .line 21
    .line 22
    iput-object p12, p0, Le4c;->j:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    iput-object p13, p0, Le4c;->k:Lthl;

    .line 25
    .line 26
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
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v14, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    iget-object v1, v0, Le4c;->a:Ly4c;

    .line 34
    .line 35
    iget-object v1, v1, Ly4c;->a:Lex41;

    .line 36
    .line 37
    iget-object v13, v0, Le4c;->k:Lthl;

    .line 38
    .line 39
    const/4 v15, 0x0

    .line 40
    iget v2, v0, Le4c;->b:F

    .line 41
    .line 42
    iget v3, v0, Le4c;->c:F

    .line 43
    .line 44
    iget-boolean v4, v0, Le4c;->d:Z

    .line 45
    .line 46
    iget-object v5, v0, Le4c;->e:Lqp41;

    .line 47
    .line 48
    iget-wide v6, v0, Le4c;->f:J

    .line 49
    .line 50
    iget-wide v8, v0, Le4c;->g:J

    .line 51
    .line 52
    iget v10, v0, Le4c;->h:F

    .line 53
    .line 54
    iget v11, v0, Le4c;->i:F

    .line 55
    .line 56
    iget-object v12, v0, Le4c;->j:Lkotlin/jvm/functions/Function2;

    .line 57
    .line 58
    invoke-static/range {v1 .. v15}, Lx4c;->c(Lex41;FFZLqp41;JJFFLkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 63
    .line 64
    .line 65
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v1
.end method
