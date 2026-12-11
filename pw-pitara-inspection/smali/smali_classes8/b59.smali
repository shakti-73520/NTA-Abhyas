.class public final synthetic Lb59;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

.field public final synthetic b:I

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

.field public final synthetic e:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic f:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkqp;

.field public final synthetic j:Lqu90;

.field public final synthetic k:Lcom/penpencil/kmmclasses/ui/composable/CustomLectureCardConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/domain/model/ContentListingData;ILfti0;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/util/Map;Ljava/lang/String;Lkqp;Lqu90;Lcom/penpencil/kmmclasses/ui/composable/CustomLectureCardConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb59;->a:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    iput p2, p0, Lb59;->b:I

    iput-object p3, p0, Lb59;->c:Lfti0;

    iput-object p4, p0, Lb59;->d:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    iput-object p5, p0, Lb59;->e:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-object p6, p0, Lb59;->f:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p7, p0, Lb59;->g:Ljava/util/Map;

    iput-object p8, p0, Lb59;->h:Ljava/lang/String;

    iput-object p9, p0, Lb59;->i:Lkqp;

    iput-object p10, p0, Lb59;->j:Lqu90;

    iput-object p11, p0, Lb59;->k:Lcom/penpencil/kmmclasses/ui/composable/CustomLectureCardConfig;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    sget v2, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->$stable:I

    .line 34
    .line 35
    const/high16 v3, 0x30000000

    .line 36
    .line 37
    or-int/2addr v2, v3

    .line 38
    sget v3, Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;->$stable:I

    .line 39
    .line 40
    shl-int/lit8 v3, v3, 0x9

    .line 41
    .line 42
    or-int/2addr v2, v3

    .line 43
    const v3, 0x8000

    .line 44
    .line 45
    .line 46
    or-int/2addr v2, v3

    .line 47
    sget v3, Lcom/penpencil/kmmclasses/route/AllClassArgs;->$stable:I

    .line 48
    .line 49
    shl-int/lit8 v3, v3, 0xf

    .line 50
    .line 51
    or-int v17, v2, v3

    .line 52
    .line 53
    sget v2, Lcom/penpencil/kmmclasses/ui/composable/CustomLectureCardConfig;->$stable:I

    .line 54
    .line 55
    shl-int/lit8 v18, v2, 0x3

    .line 56
    .line 57
    const/4 v15, 0x0

    .line 58
    const/16 v19, 0x7000

    .line 59
    .line 60
    move-object/from16 v16, v1

    .line 61
    .line 62
    iget-object v1, v0, Lb59;->a:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    .line 63
    .line 64
    iget v2, v0, Lb59;->b:I

    .line 65
    .line 66
    iget-object v3, v0, Lb59;->c:Lfti0;

    .line 67
    .line 68
    iget-object v4, v0, Lb59;->d:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    .line 69
    .line 70
    iget-object v5, v0, Lb59;->e:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 71
    .line 72
    iget-object v6, v0, Lb59;->f:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 73
    .line 74
    iget-object v7, v0, Lb59;->g:Ljava/util/Map;

    .line 75
    .line 76
    iget-object v8, v0, Lb59;->h:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v9, v0, Lb59;->i:Lkqp;

    .line 79
    .line 80
    const/4 v10, 0x1

    .line 81
    iget-object v11, v0, Lb59;->j:Lqu90;

    .line 82
    .line 83
    iget-object v12, v0, Lb59;->k:Lcom/penpencil/kmmclasses/ui/composable/CustomLectureCardConfig;

    .line 84
    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v14, 0x0

    .line 87
    invoke-static/range {v1 .. v19}, La8k0;->a(Lcom/penpencil/kmmclasses/domain/model/ContentListingData;ILfti0;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/util/Map;Ljava/lang/String;Lkqp;ZLqu90;Lcom/penpencil/kmmclasses/ui/composable/CustomLectureCardConfig;Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;Ldne;ZLandroidx/compose/runtime/Composer;III)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move-object/from16 v16, v1

    .line 92
    .line 93
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object v1
.end method
