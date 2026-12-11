.class public final synthetic Lzh60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lbob0;

.field public final synthetic b:Lgyz0;

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbob0;Lgyz0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzh60;->a:Lbob0;

    iput-object p2, p0, Lzh60;->b:Lgyz0;

    iput-object p3, p0, Lzh60;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-object p4, p0, Lzh60;->d:Landroid/content/Context;

    iput-object p5, p0, Lzh60;->e:Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;

    iput-object p6, p0, Lzh60;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ltk01;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$TopAppBar"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v2, v4

    .line 35
    invoke-interface {v8, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    iget-object v10, v0, Lzh60;->a:Lbob0;

    .line 44
    .line 45
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-object v11, v0, Lzh60;->b:Lgyz0;

    .line 50
    .line 51
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    or-int/2addr v1, v2

    .line 56
    iget-object v12, v0, Lzh60;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 57
    .line 58
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    or-int/2addr v1, v2

    .line 63
    iget-object v13, v0, Lzh60;->d:Landroid/content/Context;

    .line 64
    .line 65
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    or-int/2addr v1, v2

    .line 70
    iget-object v14, v0, Lzh60;->e:Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;

    .line 71
    .line 72
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    or-int/2addr v1, v2

    .line 77
    iget-object v15, v0, Lzh60;->f:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    or-int/2addr v1, v2

    .line 84
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-nez v1, :cond_1

    .line 89
    .line 90
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 91
    .line 92
    if-ne v2, v1, :cond_2

    .line 93
    .line 94
    :cond_1
    new-instance v9, Lhj60;

    .line 95
    .line 96
    invoke-direct/range {v9 .. v15}, Lhj60;-><init>(Lbob0;Lgyz0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object v2, v9

    .line 103
    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 104
    .line 105
    const/high16 v9, 0x180000

    .line 106
    .line 107
    const/16 v10, 0x3e

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    const/4 v4, 0x0

    .line 111
    const/4 v5, 0x0

    .line 112
    const/4 v6, 0x0

    .line 113
    sget-object v7, Lg8m;->b:Lthl;

    .line 114
    .line 115
    invoke-static/range {v2 .. v10}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 120
    .line 121
    .line 122
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v1
.end method
