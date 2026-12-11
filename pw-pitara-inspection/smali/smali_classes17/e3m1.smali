.class public final synthetic Le3m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3m1;->a:Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;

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
    and-int/lit8 v0, p2, 0xb

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v1

    .line 19
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    iget-object p2, p0, Le3m1;->a:Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;

    .line 28
    .line 29
    iput-boolean v1, p2, Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;->i:Z

    .line 30
    .line 31
    new-instance v0, Lmbn;

    .line 32
    .line 33
    invoke-direct {v0, p2, v2}, Lmbn;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lg3m1;

    .line 37
    .line 38
    invoke-direct {v2, p2}, Lg3m1;-><init>(Lcom/penpencil/core/ui/fragment/ZoomAppLaunchBottomSheet;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Ljb40;

    .line 42
    .line 43
    invoke-direct {v3, p2, v1}, Ljb40;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    const/16 p2, 0x180

    .line 47
    .line 48
    invoke-static {v0, v2, v3, p1, p2}, Ln3m1;->b(Lmbn;Lg3m1;Ljb40;Landroidx/compose/runtime/Composer;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 53
    .line 54
    .line 55
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
