.class public final synthetic Lw9y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:F

.field public final synthetic c:Lnby0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lfti0;FLnby0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw9y0;->a:Lfti0;

    iput p2, p0, Lw9y0;->b:F

    iput-object p3, p0, Lw9y0;->c:Lnby0;

    iput-object p4, p0, Lw9y0;->d:Ljava/lang/String;

    iput-object p5, p0, Lw9y0;->e:Ljava/lang/String;

    iput-object p6, p0, Lw9y0;->f:Ljava/lang/String;

    iput-object p7, p0, Lw9y0;->g:Ljava/lang/String;

    iput-object p8, p0, Lw9y0;->h:Ljava/lang/String;

    iput-object p9, p0, Lw9y0;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lrkb0;

    .line 2
    .line 3
    const-string v0, "coordinates"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lrkb0;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lw9y0;->a:Lfti0;

    .line 15
    .line 16
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_4

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {p1, v1}, Lskb0;->c(Lrkb0;Z)Landroidx/compose/ui/geometry/Rect;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    cmpl-float v1, v1, v2

    .line 39
    .line 40
    if-ltz v1, :cond_4

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    cmpl-float v1, v1, v2

    .line 47
    .line 48
    if-lez v1, :cond_4

    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget v1, p0, Lw9y0;->b:F

    .line 55
    .line 56
    cmpg-float p1, p1, v1

    .line 57
    .line 58
    if-gez p1, :cond_4

    .line 59
    .line 60
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lw9y0;->i:Ljava/util/List;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    new-instance v1, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->get_id()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    sget-object v3, Lgy81;->a:Lkotlin/Lazy;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    move-object v2, v0

    .line 107
    :goto_1
    if-eqz v2, :cond_0

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    move-object v11, v1

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    move-object v11, v0

    .line 116
    :goto_2
    iget-object v3, p0, Lw9y0;->c:Lnby0;

    .line 117
    .line 118
    iget-object v4, p0, Lw9y0;->d:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v5, p0, Lw9y0;->e:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v6, p0, Lw9y0;->f:Ljava/lang/String;

    .line 123
    .line 124
    const-string v7, "batch_reco"

    .line 125
    .line 126
    const-string v8, "recommendation_card"

    .line 127
    .line 128
    iget-object v9, p0, Lw9y0;->g:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v10, p0, Lw9y0;->h:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual/range {v3 .. v11}, Lnby0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1
.end method
