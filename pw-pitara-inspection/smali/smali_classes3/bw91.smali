.class public final synthetic Lbw91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic e:Lehr;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;Lehr;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw91;->a:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    iput-object p2, p0, Lbw91;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lbw91;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lbw91;->d:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, Lbw91;->e:Lehr;

    iput-object p6, p0, Lbw91;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0xb

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v6, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_5

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object p1, p0, Lbw91;->a:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 29
    .line 30
    invoke-static {p1}, Lauy;->b(Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;)Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v2, Liw91;

    .line 35
    .line 36
    iget-object p2, p0, Lbw91;->d:Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    iget-object v0, p0, Lbw91;->e:Lehr;

    .line 39
    .line 40
    iget-object v3, p0, Lbw91;->f:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    iget-object v4, p0, Lbw91;->c:Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    invoke-direct {v2, p2, v0, v3, v4}, Liw91;-><init>(Landroidx/fragment/app/FragmentActivity;Lehr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lbw91;->b:Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    if-ne v3, v5, :cond_2

    .line 62
    .line 63
    :cond_1
    new-instance v3, Lba11;

    .line 64
    .line 65
    invoke-direct {v3, p2, v1}, Lba11;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 72
    .line 73
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-nez p2, :cond_3

    .line 82
    .line 83
    if-ne v0, v5, :cond_4

    .line 84
    .line 85
    :cond_3
    new-instance v0, Ljw91;

    .line 86
    .line 87
    invoke-direct {v0, v4}, Ljw91;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    move-object v4, v0

    .line 94
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    sget p2, Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;->$stable:I

    .line 97
    .line 98
    shl-int/lit8 v7, p2, 0x3

    .line 99
    .line 100
    const/16 v8, 0x21

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    move-object v1, p1

    .line 105
    invoke-static/range {v0 .. v8}, Lu6u0;->d(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;Lxr10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 110
    .line 111
    .line 112
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1
.end method
