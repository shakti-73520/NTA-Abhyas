.class public final synthetic Lnud1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lhhk0;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Lehr;


# direct methods
.method public synthetic constructor <init>(Lhhk0;Landroidx/fragment/app/FragmentActivity;Lehr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnud1;->a:Lhhk0;

    iput-object p2, p0, Lnud1;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lnud1;->c:Lehr;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lnud1;->a:Lhhk0;

    .line 2
    .line 3
    invoke-interface {v0}, Lhhk0;->b()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Loud1;

    .line 7
    .line 8
    iget-object v1, p0, Lnud1;->c:Lehr;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Loud1;-><init>(Lehr;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lc0a0;

    .line 22
    .line 23
    new-instance v1, Lhm3;

    .line 24
    .line 25
    iget-object v0, v0, Lc0a0;->a:Ldhr;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lhm3;-><init>(Ldhr;)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lso30;->a:Lhm3;

    .line 31
    .line 32
    invoke-static {}, Lq8v0;->a()V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lf711;->a:Ljava/util/LinkedHashSet;

    .line 36
    .line 37
    sget-object v0, Lobi0;->a:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v1, Lt2e1;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v1, Lcvd1;->a:Lpmh0;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/16 v1, 0x11

    .line 59
    .line 60
    invoke-static {v1, v0}, Lf711;->c(ILjava/util/List;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lnud1;->b:Landroidx/fragment/app/FragmentActivity;

    .line 64
    .line 65
    invoke-static {v0}, Leux;->a(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object v0
.end method
