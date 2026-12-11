.class public final synthetic Lnng1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnng1;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p2, p0, Lnng1;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    const-string p4, "$this$composable"

    .line 13
    .line 14
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "backStackEntry"

    .line 18
    .line 19
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    const-string p1, "moduleIds"

    .line 25
    .line 26
    invoke-static {p2, p1}, Luwe1;->c(Lzjj0;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object p2, Ltd90;->d:Ltd90$a;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance p4, Lq25;

    .line 36
    .line 37
    sget-object v0, Lmz81;->a:Lmz81;

    .line 38
    .line 39
    invoke-direct {p4, v0}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p4, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/util/List;

    .line 47
    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    sget-object p1, Ld1x;->a:Ld1x;

    .line 51
    .line 52
    :cond_0
    const/4 p2, 0x0

    .line 53
    iget-object p4, p0, Lnng1;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 54
    .line 55
    iget-object v0, p0, Lnng1;->b:Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    invoke-static {p4, p1, v0, p3, p2}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/b;->a(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
