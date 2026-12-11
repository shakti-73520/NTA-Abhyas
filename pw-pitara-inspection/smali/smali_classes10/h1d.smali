.class public final synthetic Lh1d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lex41;

.field public final synthetic c:Llive/pw/pilens/byoc/ui/screen/ByocProjectFeedbackSheetArgs;

.field public final synthetic d:Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lex41;Llive/pw/pilens/byoc/ui/screen/ByocProjectFeedbackSheetArgs;Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1d;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lh1d;->b:Lex41;

    iput-object p3, p0, Lh1d;->c:Llive/pw/pilens/byoc/ui/screen/ByocProjectFeedbackSheetArgs;

    iput-object p4, p0, Lh1d;->d:Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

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
    sget v2, Lk1d;->a:F

    .line 34
    .line 35
    const/16 v3, 0xc

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {v2, v2, v4, v4, v3}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    sget v2, Lpzw0;->grey_31313A:I

    .line 43
    .line 44
    invoke-static {v1, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    sget-wide v2, Litj;->b:J

    .line 49
    .line 50
    const v4, 0x3f19999a    # 0.6f

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3, v4}, Litj;->c(JF)J

    .line 54
    .line 55
    .line 56
    move-result-wide v12

    .line 57
    new-instance v2, Lj1d;

    .line 58
    .line 59
    iget-object v3, v0, Lh1d;->c:Llive/pw/pilens/byoc/ui/screen/ByocProjectFeedbackSheetArgs;

    .line 60
    .line 61
    iget-object v4, v0, Lh1d;->d:Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;

    .line 62
    .line 63
    iget-object v5, v0, Lh1d;->a:Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    invoke-direct {v2, v3, v4, v5}, Lj1d;-><init>(Llive/pw/pilens/byoc/ui/screen/ByocProjectFeedbackSheetArgs;Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    const v3, -0x61ecfb31

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v2, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 72
    .line 73
    .line 74
    move-result-object v17

    .line 75
    const/16 v20, 0xc06

    .line 76
    .line 77
    const/16 v21, 0x199a

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    iget-object v3, v0, Lh1d;->b:Lex41;

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    move-object/from16 v18, v1

    .line 84
    .line 85
    move-object v1, v5

    .line 86
    const/4 v5, 0x0

    .line 87
    const-wide/16 v9, 0x0

    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v14, 0x0

    .line 91
    const/4 v15, 0x0

    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    const/high16 v19, 0x30000000

    .line 95
    .line 96
    invoke-static/range {v1 .. v21}, Lgjh0;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lex41;FZLqp41;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    move-object/from16 v18, v1

    .line 101
    .line 102
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object v1
.end method
