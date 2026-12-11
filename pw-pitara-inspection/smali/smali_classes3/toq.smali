.class public final synthetic Ltoq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic c:F

.field public final synthetic d:Lthl;

.field public final synthetic e:Lkqp;


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/material/ModalBottomSheetState;FLthl;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltoq;->a:F

    iput-object p2, p0, Ltoq;->b:Landroidx/compose/material/ModalBottomSheetState;

    iput p3, p0, Ltoq;->c:F

    iput-object p4, p0, Ltoq;->d:Lthl;

    iput-object p5, p0, Ltoq;->e:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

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
    sget-wide v7, Litj;->k:J

    .line 34
    .line 35
    iget v1, v0, Ltoq;->a:F

    .line 36
    .line 37
    invoke-static {v1, v1}, Landroidx/compose/foundation/shape/b;->b(FF)Lfj01;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    new-instance v1, Lkpq;

    .line 42
    .line 43
    iget-object v2, v0, Ltoq;->d:Lthl;

    .line 44
    .line 45
    iget-object v3, v0, Ltoq;->e:Lkqp;

    .line 46
    .line 47
    iget-object v4, v0, Ltoq;->b:Landroidx/compose/material/ModalBottomSheetState;

    .line 48
    .line 49
    invoke-direct {v1, v2, v3, v4}, Lkpq;-><init>(Lthl;Lkqp;Landroidx/compose/material/ModalBottomSheetState;)V

    .line 50
    .line 51
    .line 52
    const v2, -0xc6b95cb

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const v15, 0x30180206

    .line 60
    .line 61
    .line 62
    const/16 v16, 0x18a

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    move-object v3, v4

    .line 66
    const/4 v4, 0x0

    .line 67
    iget v6, v0, Ltoq;->c:F

    .line 68
    .line 69
    const-wide/16 v9, 0x0

    .line 70
    .line 71
    const-wide/16 v11, 0x0

    .line 72
    .line 73
    sget-object v13, Loyl;->a:Lthl;

    .line 74
    .line 75
    invoke-static/range {v1 .. v16}, Lejh0;->a(Lthl;Landroidx/compose/ui/Modifier;Landroidx/compose/material/ModalBottomSheetState;ZLqp41;FJJJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 80
    .line 81
    .line 82
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object v1
.end method
