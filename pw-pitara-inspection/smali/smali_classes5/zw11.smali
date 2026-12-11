.class public final synthetic Lzw11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzw11;->a:Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lzw11;->a:Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;->d:Lp311;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v2, p1, Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;->m:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    sget-object v2, Lzx81;->a:Lzx81;

    .line 13
    .line 14
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :cond_0
    const-string v3, "source"

    .line 19
    .line 20
    invoke-static {v2, v3, v3, v2}, Lm8r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x1

    .line 25
    new-array v3, v3, [Lkotlin/Pair;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object v2, v3, v4

    .line 29
    .line 30
    invoke-static {v3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "get_started_click"

    .line 35
    .line 36
    invoke-virtual {v0, v2, v3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p1, Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;->f:Landroidx/lifecycle/d0;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/penpencil/sarthi/ui/intro/IntroViewModel;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Lye80;

    .line 55
    .line 56
    invoke-direct {v3, v0, v1}, Lye80;-><init>(Lcom/penpencil/sarthi/ui/intro/IntroViewModel;Lhap;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x3

    .line 60
    invoke-static {v2, v1, v1, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 61
    .line 62
    .line 63
    iget-object v0, p1, Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;->e:Lxw11;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object p1, p1, Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;->n:Ljava/lang/String;

    .line 68
    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    sget-object p1, Lzx81;->a:Lzx81;

    .line 72
    .line 73
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :cond_1
    invoke-interface {v0, p1}, Lxw11;->c(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    const-string p1, "homeInteractor"

    .line 82
    .line 83
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_3
    const-string p1, "saarthiEvent"

    .line 88
    .line 89
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v1
.end method
