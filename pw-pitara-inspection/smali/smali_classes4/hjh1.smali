.class public final synthetic Lhjh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;

.field public final synthetic e:F

.field public final synthetic f:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(FFFLcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;FLcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;Lkotlin/jvm/functions/Function0;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhjh1;->a:F

    iput p2, p0, Lhjh1;->b:F

    iput p3, p0, Lhjh1;->c:F

    iput-object p4, p0, Lhjh1;->d:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;

    iput p5, p0, Lhjh1;->e:F

    iput-object p6, p0, Lhjh1;->f:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;

    iput-object p7, p0, Lhjh1;->g:Lkotlin/jvm/functions/Function0;

    iput p8, p0, Lhjh1;->h:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, La9c;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$BoxWithConstraints"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p3, p2, 0x6

    .line 18
    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    const/4 p3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p3, 0x2

    .line 30
    :goto_0
    or-int/2addr p2, p3

    .line 31
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 32
    .line 33
    const/16 v0, 0x12

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-eq p3, v0, :cond_2

    .line 37
    .line 38
    move p3, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 p3, 0x0

    .line 41
    :goto_1
    and-int/2addr p2, v1

    .line 42
    invoke-interface {v5, p2, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 49
    .line 50
    invoke-interface {p1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iget p3, p0, Lhjh1;->a:F

    .line 55
    .line 56
    div-float/2addr p2, p3

    .line 57
    iget p3, p0, Lhjh1;->b:F

    .line 58
    .line 59
    mul-float/2addr p3, p2

    .line 60
    iget v0, p0, Lhjh1;->c:F

    .line 61
    .line 62
    mul-float/2addr v0, p2

    .line 63
    sget-object p2, Lb67;->a:Lzmw;

    .line 64
    .line 65
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lx57;

    .line 70
    .line 71
    invoke-interface {v1, v5}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v2, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 81
    .line 82
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 83
    .line 84
    invoke-interface {p1, v3, v2}, Lk8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2, p3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    iget v2, p0, Lhjh1;->e:F

    .line 93
    .line 94
    invoke-static {p3, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    const-string v2, "UpgradePlanBottomSheet_DominantUpgradePlansRow_CurrentPlanCard_1"

    .line 99
    .line 100
    const/16 v4, 0x30

    .line 101
    .line 102
    invoke-static {v4, v5, p3, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    const/16 v2, 0x180

    .line 107
    .line 108
    iget-object v6, p0, Lhjh1;->d:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;

    .line 109
    .line 110
    invoke-static {v6, v1, p3, v5, v2}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a;->e(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;La1f1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Lx57;

    .line 118
    .line 119
    invoke-interface {p2, v5}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    sget-object p2, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 124
    .line 125
    invoke-interface {p1, v3, p2}, Lk8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget p2, p0, Lhjh1;->h:F

    .line 134
    .line 135
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-string p2, "UpgradePlanBottomSheet_DominantUpgradePlansRow_UpgradePlanCard_1"

    .line 140
    .line 141
    invoke-static {v4, v5, p1, p2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const/16 v6, 0xc00

    .line 146
    .line 147
    iget-object v0, p0, Lhjh1;->f:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;

    .line 148
    .line 149
    iget-object v1, p0, Lhjh1;->g:Lkotlin/jvm/functions/Function0;

    .line 150
    .line 151
    const/4 v3, 0x1

    .line 152
    invoke-static/range {v0 .. v6}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a;->w(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;Lkotlin/jvm/functions/Function0;La1f1;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 157
    .line 158
    .line 159
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1
.end method
