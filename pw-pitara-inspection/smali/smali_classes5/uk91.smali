.class public final synthetic Luk91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luk91;->a:Ljava/util/List;

    iput-object p2, p0, Luk91;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    iput-object p3, p0, Luk91;->c:Ljava/lang/String;

    iput-object p4, p0, Luk91;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Luk91;->e:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    iput-object p6, p0, Luk91;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lk8c;

    .line 2
    .line 3
    move-object v1, p2

    .line 4
    check-cast v1, Landroidx/compose/runtime/Composer;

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
    const-string p3, "$this$PWCBottomSheet"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, p3, :cond_0

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v0

    .line 28
    invoke-interface {v1, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iget-object v2, p0, Luk91;->e:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    .line 38
    .line 39
    iget-object v3, p0, Luk91;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 40
    .line 41
    iget-object v4, p0, Luk91;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v5, p0, Luk91;->a:Ljava/util/List;

    .line 44
    .line 45
    iget-object v6, p0, Luk91;->d:Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    iget-object v7, p0, Luk91;->f:Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    invoke-static/range {v0 .. v7}, Lnfl;->b(ILandroidx/compose/runtime/Composer;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 54
    .line 55
    .line 56
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
