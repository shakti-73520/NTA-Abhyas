.class public final synthetic Lsh11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

.field public final synthetic b:Lw911;

.field public final synthetic c:Lj811;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lw911;Lj811;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh11;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    iput-object p2, p0, Lsh11;->b:Lw911;

    iput-object p3, p0, Lsh11;->c:Lj811;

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
    and-int/lit8 v2, v1, 0xb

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
    iget-object v1, v0, Lsh11;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getShowGoalLimit()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getRemainingGoalLimit()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getTotalGoalLimit()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v16, 0x1f23

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    iget-object v7, v0, Lsh11;->b:Lw911;

    .line 54
    .line 55
    iget-object v8, v0, Lsh11;->c:Lj811;

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v13, 0x0

    .line 62
    invoke-static/range {v1 .. v16}, Lhq11;->b(Ljava/lang/String;Ljava/lang/String;ZIIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 67
    .line 68
    .line 69
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object v1
.end method
