.class public final synthetic Lrsr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lptr0;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;


# direct methods
.method public synthetic constructor <init>(Lptr0;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrsr0;->a:Lptr0;

    iput-object p2, p0, Lrsr0;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lrsr0;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-object p1, p0, Lrsr0;->a:Lptr0;

    .line 30
    .line 31
    iget-object p2, p1, Lptr0;->q:Lbsr0;

    .line 32
    .line 33
    iget-object p2, p2, Lbsr0;->p:Lq461;

    .line 34
    .line 35
    const/4 v0, 0x7

    .line 36
    invoke-static {p2, v4, v1, v0}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 45
    .line 46
    sget-object v0, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->POLL:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 47
    .line 48
    if-eq p2, v0, :cond_2

    .line 49
    .line 50
    sget-object v0, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->BOARD:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 51
    .line 52
    if-ne p2, v0, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object p2, p0, Lrsr0;->b:Landroidx/fragment/app/FragmentActivity;

    .line 56
    .line 57
    invoke-static {p2}, Lkw40;->a(Landroid/content/Context;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    new-instance v1, Lvsr0;

    .line 62
    .line 63
    iget-object v2, p0, Lrsr0;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 64
    .line 65
    invoke-direct {v1, p1, p2, v2}, Lvsr0;-><init>(Lptr0;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)V

    .line 66
    .line 67
    .line 68
    const p1, 0x1acb2532

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v1, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/16 v5, 0xc00

    .line 76
    .line 77
    const/4 v6, 0x6

    .line 78
    const/4 v1, 0x0

    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-static/range {v0 .. v6}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 88
    .line 89
    .line 90
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1
.end method
