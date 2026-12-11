.class public final synthetic Lof50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lwe50;

.field public final synthetic b:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic c:Lhb10;


# direct methods
.method public synthetic constructor <init>(Lwe50;Landroidx/compose/ui/platform/ComposeView;Lhb10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lof50;->a:Lwe50;

    iput-object p2, p0, Lof50;->b:Landroidx/compose/ui/platform/ComposeView;

    iput-object p3, p0, Lof50;->c:Lhb10;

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
    if-eqz p2, :cond_1

    .line 25
    .line 26
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    new-instance p2, Lpf50;

    .line 29
    .line 30
    iget-object v0, p0, Lof50;->a:Lwe50;

    .line 31
    .line 32
    iget-object v1, p0, Lof50;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 33
    .line 34
    invoke-direct {p2, v0, v1}, Lpf50;-><init>(Lwe50;Landroidx/compose/ui/platform/ComposeView;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lb9g;

    .line 38
    .line 39
    invoke-direct {v1, v0, v3}, Lb9g;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lqf50;

    .line 43
    .line 44
    iget-object v3, p0, Lof50;->c:Lhb10;

    .line 45
    .line 46
    invoke-direct {v0, v3}, Lqf50;-><init>(Lhb10;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2, v1, v0, p1, v2}, Lva90;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 54
    .line 55
    .line 56
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
