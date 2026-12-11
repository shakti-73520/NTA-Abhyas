.class public final synthetic Lyk91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

.field public final synthetic f:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk91;->a:Ljava/util/List;

    iput-object p2, p0, Lyk91;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lyk91;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lyk91;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lyk91;->e:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    iput-object p6, p0, Lyk91;->f:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lk8c;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "$this$PWCBottomSheet"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 p1, p3, 0x11

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    move p1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v1

    .line 27
    :goto_0
    and-int/2addr p3, v2

    .line 28
    invoke-interface {p2, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    iget-object v3, p0, Lyk91;->b:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object v4, p0, Lyk91;->c:Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    or-int/2addr p1, p3

    .line 49
    iget-object v5, p0, Lyk91;->d:Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    or-int/2addr p1, p3

    .line 56
    iget-object v6, p0, Lyk91;->e:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    .line 57
    .line 58
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    or-int/2addr p1, p3

    .line 63
    iget-object v7, p0, Lyk91;->f:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 64
    .line 65
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    or-int/2addr p1, p3

    .line 70
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    if-nez p1, :cond_1

    .line 75
    .line 76
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 77
    .line 78
    if-ne p3, p1, :cond_2

    .line 79
    .line 80
    :cond_1
    new-instance v2, Lal91;

    .line 81
    .line 82
    invoke-direct/range {v2 .. v7}, Lal91;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object p3, v2

    .line 89
    :cond_2
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    iget-object p1, p0, Lyk91;->a:Ljava/util/List;

    .line 92
    .line 93
    invoke-static {v1, p2, p1, p3}, Lrlh1;->b(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method
