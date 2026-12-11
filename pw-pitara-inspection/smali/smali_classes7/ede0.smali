.class public final synthetic Lede0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/login/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/Pair;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/login/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lede0;->a:Lcom/penpencil/uxcc/login/a;

    iput-object p2, p0, Lede0;->b:Ljava/lang/String;

    iput-object p3, p0, Lede0;->c:Ljava/lang/String;

    iput-object p4, p0, Lede0;->d:Ljava/lang/String;

    iput-object p5, p0, Lede0;->e:Lkotlin/Pair;

    iput-object p6, p0, Lede0;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lcom/penpencil/uxcc/network/response/RegisterResponse;

    .line 3
    .line 4
    iget-object v1, p0, Lede0;->a:Lcom/penpencil/uxcc/login/a;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/penpencil/uxcc/login/a;->hideProgress()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v2, Lzdx0;->error_response:I

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/RegisterResponse;->getSuccess()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    new-instance v0, Lcom/penpencil/uxcc/login/c;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    iget-object v3, p0, Lede0;->b:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v4, p0, Lede0;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v5, p0, Lede0;->d:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v6, p0, Lede0;->e:Lkotlin/Pair;

    .line 54
    .line 55
    iget-object v7, p0, Lede0;->f:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/uxcc/login/c;-><init>(Lcom/penpencil/uxcc/login/a;Lcom/penpencil/uxcc/network/response/RegisterResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/String;Lhap;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/RegisterResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v0, v3, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/RegisterResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget v2, Lzdx0;->user_already_exist:I

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    invoke-virtual {v1, p1}, Lcom/penpencil/uxcc/login/a;->G0(Z)V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1
.end method
