.class public final synthetic Lb411;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljcl0;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/SaarthiHomeIntroFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/SaarthiHomeIntroFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb411;->a:Lcom/penpencil/sarthi/ui/SaarthiHomeIntroFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lb411;->a:Lcom/penpencil/sarthi/ui/SaarthiHomeIntroFragment;

    .line 8
    .line 9
    const-string v1, "getChildFragmentManager(...)"

    .line 10
    .line 11
    const-string v2, "bottom_navigation"

    .line 12
    .line 13
    const-string v3, "entryPoint"

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    if-ge p1, v4, :cond_1

    .line 17
    .line 18
    iget-object v5, v0, Lcom/penpencil/sarthi/ui/SaarthiHomeIntroFragment;->d:Ler11;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    add-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    iget-object v5, v5, Ler11;->b:Ltk41;

    .line 26
    .line 27
    iget-object v7, v5, Ltk41;->a:Lkqp;

    .line 28
    .line 29
    new-instance v8, Lsk41;

    .line 30
    .line 31
    invoke-direct {v8, v5, p1, v6}, Lsk41;-><init>(Ltk41;ILhap;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v7, v6, v6, v8, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;

    .line 38
    .line 39
    invoke-direct {p1}, Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v4, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v5, "SarthiIntroFragment"

    .line 48
    .line 49
    const-string v6, "Tab"

    .line 50
    .line 51
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v2, p1}, Lcom/penpencil/sarthi/ui/SaarthiHomeIntroFragment;->y0(Lcom/penpencil/sarthi/ui/SaarthiHomeIntroFragment;Landroidx/fragment/app/FragmentManager;Lxak1;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    const-string p1, "sarthi"

    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v6

    .line 77
    :cond_1
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 81
    .line 82
    invoke-direct {p1}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v4, Landroid/os/Bundle;

    .line 86
    .line 87
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v2, p1}, Lcom/penpencil/sarthi/ui/SaarthiHomeIntroFragment;->y0(Lcom/penpencil/sarthi/ui/SaarthiHomeIntroFragment;Landroidx/fragment/app/FragmentManager;Lxak1;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
