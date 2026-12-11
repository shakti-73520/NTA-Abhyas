.class public final synthetic Lcwf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Leyz0;

.field public final synthetic c:Lyyb0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:F

.field public final synthetic f:Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Leyz0;

.field public final synthetic j:Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

.field public final synthetic k:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLeyz0;Lyyb0;Lkotlin/jvm/functions/Function1;FLcom/penpencil/centerPage/centrepage/utils/ScreenDimens;ZZLeyz0;Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcwf;->a:Z

    iput-object p2, p0, Lcwf;->b:Leyz0;

    iput-object p3, p0, Lcwf;->c:Lyyb0;

    iput-object p4, p0, Lcwf;->d:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Lcwf;->e:F

    iput-object p6, p0, Lcwf;->f:Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;

    iput-boolean p7, p0, Lcwf;->g:Z

    iput-boolean p8, p0, Lcwf;->h:Z

    iput-object p9, p0, Lcwf;->i:Leyz0;

    iput-object p10, p0, Lcwf;->j:Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    iput-object p11, p0, Lcwf;->k:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$item"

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
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v4

    .line 35
    :goto_0
    and-int/2addr v2, v5

    .line 36
    invoke-interface {v9, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_6

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    iget-boolean v1, v0, Lcwf;->a:Z

    .line 45
    .line 46
    iget-object v14, v0, Lcwf;->b:Leyz0;

    .line 47
    .line 48
    iget-object v11, v0, Lcwf;->c:Lyyb0;

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    instance-of v1, v14, Leyz0$d;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    move-object v1, v14

    .line 58
    check-cast v1, Leyz0$d;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v1, v2

    .line 62
    :goto_1
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iget-object v1, v1, Leyz0$d;->a:Ljava/lang/Object;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move-object v1, v2

    .line 68
    :goto_2
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->getSortingType()Lymg;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :cond_3
    sget-object v1, Lymg;->b:Lymg;

    .line 77
    .line 78
    if-ne v2, v1, :cond_5

    .line 79
    .line 80
    :cond_4
    invoke-virtual {v11}, Lyyb0;->c()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-lez v1, :cond_5

    .line 85
    .line 86
    move v3, v5

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    move v3, v4

    .line 89
    :goto_3
    new-instance v10, Lrxf;

    .line 90
    .line 91
    iget-object v12, v0, Lcwf;->d:Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    iget v13, v0, Lcwf;->e:F

    .line 94
    .line 95
    iget-object v15, v0, Lcwf;->f:Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;

    .line 96
    .line 97
    iget-boolean v1, v0, Lcwf;->g:Z

    .line 98
    .line 99
    iget-boolean v2, v0, Lcwf;->h:Z

    .line 100
    .line 101
    iget-object v4, v0, Lcwf;->i:Leyz0;

    .line 102
    .line 103
    iget-object v5, v0, Lcwf;->j:Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 104
    .line 105
    iget-object v6, v0, Lcwf;->k:Lfti0;

    .line 106
    .line 107
    move/from16 v16, v1

    .line 108
    .line 109
    move/from16 v17, v2

    .line 110
    .line 111
    move-object/from16 v18, v4

    .line 112
    .line 113
    move-object/from16 v19, v5

    .line 114
    .line 115
    move-object/from16 v20, v6

    .line 116
    .line 117
    invoke-direct/range {v10 .. v20}, Lrxf;-><init>(Lyyb0;Lkotlin/jvm/functions/Function1;FLeyz0;Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;ZZLeyz0;Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;Lfti0;)V

    .line 118
    .line 119
    .line 120
    const v1, -0x6196460

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v10, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    const/high16 v10, 0x180000

    .line 128
    .line 129
    const/16 v11, 0x1e

    .line 130
    .line 131
    sget-object v2, Lswj;->a:Lswj;

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v6, 0x0

    .line 136
    const/4 v7, 0x0

    .line 137
    invoke-static/range {v2 .. v11}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 142
    .line 143
    .line 144
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object v1
.end method
