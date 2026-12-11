.class public final synthetic Lv0e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lcom/penpencil/ts/analytics/TestSeriesEvents;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Landroid/app/Activity;ZLcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/analytics/TestSeriesEvents;Ljava/lang/String;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0e1;->a:Lyyb0;

    iput-object p2, p0, Lv0e1;->b:Landroid/app/Activity;

    iput-boolean p3, p0, Lv0e1;->c:Z

    iput-object p4, p0, Lv0e1;->d:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

    iput-object p5, p0, Lv0e1;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lv0e1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lv0e1;->g:Lcom/penpencil/ts/analytics/TestSeriesEvents;

    iput-object p8, p0, Lv0e1;->h:Ljava/lang/String;

    iput-object p9, p0, Lv0e1;->i:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    check-cast v0, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    move-object/from16 v11, p3

    .line 11
    .line 12
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    move-object/from16 v0, p4

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string v1, "$this$items"

    .line 23
    .line 24
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    and-int/lit8 p1, v0, 0x30

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const/16 p1, 0x20

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 p1, 0x10

    .line 41
    .line 42
    :goto_0
    or-int/2addr v0, p1

    .line 43
    :cond_1
    and-int/lit16 p1, v0, 0x91

    .line 44
    .line 45
    const/16 v1, 0x90

    .line 46
    .line 47
    if-eq p1, v1, :cond_2

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 p1, 0x0

    .line 52
    :goto_1
    and-int/lit8 v1, v0, 0x1

    .line 53
    .line 54
    invoke-interface {v11, v1, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_6

    .line 59
    .line 60
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 61
    .line 62
    iget-object p1, p0, Lv0e1;->a:Lyyb0;

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Lyyb0;->b(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    move-object v1, p1

    .line 69
    check-cast v1, Lcom/penpencil/ts/domain/model/TestList;

    .line 70
    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    const p1, -0xff60bf5

    .line 74
    .line 75
    .line 76
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lv0e1;->f:Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-nez v3, :cond_3

    .line 90
    .line 91
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 92
    .line 93
    if-ne v4, v3, :cond_4

    .line 94
    .line 95
    :cond_3
    new-instance v4, Llzd1;

    .line 96
    .line 97
    invoke-direct {v4, p1}, Llzd1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    move-object v7, v4

    .line 104
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    and-int/lit8 v12, v0, 0x70

    .line 107
    .line 108
    iget-object v3, p0, Lv0e1;->b:Landroid/app/Activity;

    .line 109
    .line 110
    iget-boolean v4, p0, Lv0e1;->c:Z

    .line 111
    .line 112
    iget-object v5, p0, Lv0e1;->d:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

    .line 113
    .line 114
    iget-object v6, p0, Lv0e1;->e:Lkotlin/jvm/functions/Function2;

    .line 115
    .line 116
    iget-object v8, p0, Lv0e1;->g:Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 117
    .line 118
    iget-object v9, p0, Lv0e1;->h:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v10, p0, Lv0e1;->i:Ldlj0;

    .line 121
    .line 122
    invoke-static/range {v1 .. v12}, Lb1e1;->e(Lcom/penpencil/ts/domain/model/TestList;ILandroid/app/Activity;ZLcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/analytics/TestSeriesEvents;Ljava/lang/String;Ldlj0;Landroidx/compose/runtime/Composer;I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    const p1, -0xfeadf9a

    .line 130
    .line 131
    .line 132
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 140
    .line 141
    .line 142
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1
.end method
