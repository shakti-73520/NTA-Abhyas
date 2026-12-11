.class public final synthetic Ljsw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/dashboard/khazana/EditAddressActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/network/models/Address1;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/khazana/EditAddressActivity;Lcom/penpencil/network/models/Address1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljsw;->a:Lcom/dashboard/khazana/EditAddressActivity;

    iput-object p3, p0, Ljsw;->b:Ljava/lang/String;

    iput-object p4, p0, Ljsw;->c:Ljava/lang/String;

    iput-object p2, p0, Ljsw;->d:Lcom/penpencil/network/models/Address1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lcom/penpencil/network/response/UpdateProfileResponse;

    .line 3
    .line 4
    iget-object v1, p0, Ljsw;->a:Lcom/dashboard/khazana/EditAddressActivity;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    if-nez v5, :cond_0

    .line 8
    .line 9
    sget v0, Lqbx0;->error_response:I

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v1, v0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->hideProgress()V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    invoke-virtual {v5}, Lcom/penpencil/network/response/UpdateProfileResponse;->getSuccess()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Lcom/dashboard/khazana/b$a;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    iget-object v2, p0, Ljsw;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p0, Ljsw;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, p0, Ljsw;->d:Lcom/penpencil/network/models/Address1;

    .line 46
    .line 47
    invoke-direct/range {v0 .. v6}, Lcom/dashboard/khazana/b$a;-><init>(Lcom/dashboard/khazana/EditAddressActivity;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/models/Address1;Lcom/penpencil/network/response/UpdateProfileResponse;Lhap;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lspp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->hideProgress()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Lcom/penpencil/network/response/UpdateProfileResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v1, v0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 70
    .line 71
    .line 72
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1
.end method
