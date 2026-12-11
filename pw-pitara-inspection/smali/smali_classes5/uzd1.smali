.class public final synthetic Luzd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/TestList;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

.field public final synthetic c:I

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lcom/penpencil/ts/analytics/TestSeriesEvents;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/TestList;Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;ILandroid/app/Activity;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/analytics/TestSeriesEvents;Ljava/lang/String;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luzd1;->a:Lcom/penpencil/ts/domain/model/TestList;

    iput-object p2, p0, Luzd1;->b:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

    iput p3, p0, Luzd1;->c:I

    iput-object p4, p0, Luzd1;->d:Landroid/app/Activity;

    iput-boolean p5, p0, Luzd1;->e:Z

    iput-object p6, p0, Luzd1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Luzd1;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Luzd1;->h:Lcom/penpencil/ts/analytics/TestSeriesEvents;

    iput-object p9, p0, Luzd1;->i:Ljava/lang/String;

    iput-object p10, p0, Luzd1;->j:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    and-int/lit8 v0, p1, 0x3

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    and-int/2addr p1, v2

    .line 22
    invoke-interface {v4, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 29
    .line 30
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 31
    .line 32
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/16 p1, 0x10

    .line 39
    .line 40
    int-to-float v7, p1

    .line 41
    const/4 v9, 0x0

    .line 42
    const/16 v10, 0xd

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance p1, Lm0e1;

    .line 51
    .line 52
    iget v1, p0, Luzd1;->c:I

    .line 53
    .line 54
    iget-object v2, p0, Luzd1;->d:Landroid/app/Activity;

    .line 55
    .line 56
    iget-object v6, p0, Luzd1;->a:Lcom/penpencil/ts/domain/model/TestList;

    .line 57
    .line 58
    iget-object v9, p0, Luzd1;->b:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

    .line 59
    .line 60
    invoke-direct {p1, v1, v2, v6, v9}, Lm0e1;-><init>(ILandroid/app/Activity;Lcom/penpencil/ts/domain/model/TestList;Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;)V

    .line 61
    .line 62
    .line 63
    const v1, 0x7660e4f5

    .line 64
    .line 65
    .line 66
    invoke-static {v1, p1, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance p1, Lu0e1;

    .line 71
    .line 72
    invoke-direct {p1, v6}, Lu0e1;-><init>(Lcom/penpencil/ts/domain/model/TestList;)V

    .line 73
    .line 74
    .line 75
    const v2, 0x61f0e714

    .line 76
    .line 77
    .line 78
    invoke-static {v2, p1, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v5, Lw0e1;

    .line 83
    .line 84
    iget-boolean v7, p0, Luzd1;->e:Z

    .line 85
    .line 86
    iget-object v8, p0, Luzd1;->f:Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    iget-object v10, p0, Luzd1;->g:Lkotlin/jvm/functions/Function2;

    .line 89
    .line 90
    iget-object v11, p0, Luzd1;->h:Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 91
    .line 92
    iget-object v12, p0, Luzd1;->i:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v13, p0, Luzd1;->j:Ldlj0;

    .line 95
    .line 96
    invoke-direct/range {v5 .. v13}, Lw0e1;-><init>(Lcom/penpencil/ts/domain/model/TestList;ZLkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/analytics/TestSeriesEvents;Ljava/lang/String;Ldlj0;)V

    .line 97
    .line 98
    .line 99
    const p1, 0x4d80e933    # 2.70345824E8f

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v5, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const/16 v5, 0xdb6

    .line 107
    .line 108
    invoke-static/range {v0 .. v5}, Ld5b0;->a(Landroidx/compose/ui/Modifier;Lthl;Lthl;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1
.end method
