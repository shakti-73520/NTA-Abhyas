.class public final synthetic Ll59;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic d:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Lqu90;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lkqp;

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lfti0;Ljava/util/Map;Lqu90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkqp;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll59;->a:Ljava/util/List;

    iput-object p2, p0, Ll59;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p3, p0, Ll59;->c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-object p4, p0, Ll59;->d:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    iput-object p5, p0, Ll59;->e:Lfti0;

    iput-object p6, p0, Ll59;->f:Ljava/util/Map;

    iput-object p7, p0, Ll59;->g:Lqu90;

    iput-object p8, p0, Ll59;->h:Ljava/lang/String;

    iput-object p9, p0, Ll59;->i:Ljava/lang/String;

    iput-object p10, p0, Ll59;->j:Ljava/lang/String;

    iput-object p11, p0, Ll59;->k:Lkqp;

    iput p12, p0, Ll59;->l:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    move-result v4

    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v5, "$this$items"

    .line 28
    .line 29
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, v3, 0x30

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_0
    or-int/2addr v3, v1

    .line 48
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 49
    .line 50
    const/16 v5, 0x90

    .line 51
    .line 52
    if-eq v1, v5, :cond_2

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 v1, 0x0

    .line 57
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 58
    .line 59
    invoke-interface {v2, v5, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 66
    .line 67
    iget-object v1, v0, Ll59;->a:Ljava/util/List;

    .line 68
    .line 69
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    .line 74
    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 81
    .line 82
    iget v6, v0, Ll59;->l:F

    .line 83
    .line 84
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    sget v5, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->$stable:I

    .line 89
    .line 90
    and-int/lit8 v3, v3, 0x70

    .line 91
    .line 92
    or-int/2addr v3, v5

    .line 93
    sget v5, Lcom/penpencil/kmmclasses/route/AllClassArgs;->$stable:I

    .line 94
    .line 95
    shl-int/lit8 v5, v5, 0x6

    .line 96
    .line 97
    or-int/2addr v3, v5

    .line 98
    or-int/lit16 v3, v3, 0x1000

    .line 99
    .line 100
    sget v5, Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;->$stable:I

    .line 101
    .line 102
    shl-int/lit8 v5, v5, 0xc

    .line 103
    .line 104
    or-int v18, v3, v5

    .line 105
    .line 106
    const/4 v13, 0x1

    .line 107
    const/16 v19, 0x6

    .line 108
    .line 109
    iget-object v5, v0, Ll59;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 110
    .line 111
    iget-object v6, v0, Ll59;->c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 112
    .line 113
    iget-object v7, v0, Ll59;->d:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    .line 114
    .line 115
    iget-object v8, v0, Ll59;->e:Lfti0;

    .line 116
    .line 117
    iget-object v9, v0, Ll59;->f:Ljava/util/Map;

    .line 118
    .line 119
    iget-object v10, v0, Ll59;->g:Lqu90;

    .line 120
    .line 121
    iget-object v11, v0, Ll59;->h:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v12, v0, Ll59;->i:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v14, v0, Ll59;->j:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v15, v0, Ll59;->k:Lkqp;

    .line 128
    .line 129
    move-object v3, v1

    .line 130
    move-object/from16 v17, v2

    .line 131
    .line 132
    invoke-static/range {v3 .. v19}, Lr59;->c(Lcom/penpencil/kmmclasses/domain/model/ContentListingData;ILcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lfti0;Ljava/util/Map;Lqu90;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkqp;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    move-object/from16 v17, v2

    .line 137
    .line 138
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 139
    .line 140
    .line 141
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object v1
.end method
