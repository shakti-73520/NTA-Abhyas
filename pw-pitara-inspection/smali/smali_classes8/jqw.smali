.class public final synthetic Ljqw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lhqv0;

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:F

.field public final synthetic d:Lqtj;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lfx6;


# direct methods
.method public synthetic constructor <init>(FLfx6;Lqtj;Lhqv0;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Ljqw;->a:Lhqv0;

    iput-object p5, p0, Ljqw;->b:Ljava/lang/Integer;

    iput p1, p0, Ljqw;->c:F

    iput-object p3, p0, Ljqw;->d:Lqtj;

    iput-object p6, p0, Ljqw;->e:Ljava/lang/String;

    iput-object p2, p0, Ljqw;->f:Lfx6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    iget-object v10, v0, Ljqw;->a:Lhqv0;

    .line 34
    .line 35
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v5}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v1}, Led4;->f(F)Lv2p0;

    .line 43
    .line 44
    .line 45
    move-result-object v13

    .line 46
    new-instance v1, Landroidx/glance/layout/PaddingModifier;

    .line 47
    .line 48
    const/16 v18, 0x9

    .line 49
    .line 50
    const/16 v19, 0x0

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v15, 0x0

    .line 54
    move-object v14, v13

    .line 55
    move-object/from16 v16, v13

    .line 56
    .line 57
    move-object/from16 v17, v13

    .line 58
    .line 59
    move-object v11, v1

    .line 60
    invoke-direct/range {v11 .. v19}, Landroidx/glance/layout/PaddingModifier;-><init>(Lv2p0;Lv2p0;Lv2p0;Lv2p0;Lv2p0;Lv2p0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    new-instance v6, Loqw;

    .line 64
    .line 65
    iget v7, v0, Ljqw;->c:F

    .line 66
    .line 67
    iget-object v8, v0, Ljqw;->f:Lfx6;

    .line 68
    .line 69
    iget-object v9, v0, Ljqw;->d:Lqtj;

    .line 70
    .line 71
    iget-object v11, v0, Ljqw;->b:Ljava/lang/Integer;

    .line 72
    .line 73
    iget-object v12, v0, Ljqw;->e:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct/range {v6 .. v12}, Loqw;-><init>(FLfx6;Lqtj;Lhqv0;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const v2, -0x29ae1196

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v6, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const/16 v6, 0xc00

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v2, 0x1

    .line 89
    const/4 v3, 0x1

    .line 90
    invoke-static/range {v1 .. v7}, Lok01;->a(Landroidx/glance/e;IILthl;Landroidx/compose/runtime/Composer;II)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 95
    .line 96
    .line 97
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object v1
.end method
