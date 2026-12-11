.class public final synthetic Lbbf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/viewmodels/AllBatchContainerViewModel;

.field public final synthetic b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/viewmodels/AllBatchContainerViewModel;Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbbf0;->a:Lcom/dashboard/viewmodels/AllBatchContainerViewModel;

    iput-object p2, p0, Lbbf0;->b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    iput-object p3, p0, Lbbf0;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_3

    .line 25
    .line 26
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object p2, p0, Lbbf0;->a:Lcom/dashboard/viewmodels/AllBatchContainerViewModel;

    .line 29
    .line 30
    iget-object p2, p2, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->c:Ljava/lang/String;

    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    sget-object p2, Lzx81;->a:Lzx81;

    .line 35
    .line 36
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :cond_1
    iget-object v0, p0, Lbbf0;->b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->W:Lkvx0;

    .line 43
    .line 44
    invoke-static {v0, p1, v2}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 59
    .line 60
    if-ne v1, v3, :cond_2

    .line 61
    .line 62
    new-instance v1, Lsbf0;

    .line 63
    .line 64
    iget-object v3, p0, Lbbf0;->c:Lfti0;

    .line 65
    .line 66
    invoke-direct {v1, v3, v2}, Lsbf0;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    const/16 v2, 0x180

    .line 75
    .line 76
    invoke-static {p2, v0, v1, p1, v2}, Ljcf0;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 81
    .line 82
    .line 83
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1
.end method
