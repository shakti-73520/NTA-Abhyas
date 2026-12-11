.class public final synthetic Ldtp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljcl0;


# instance fields
.field public final synthetic a:Lftp0;


# direct methods
.method public synthetic constructor <init>(Lftp0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldtp0;->a:Lftp0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/penpencil/network/response/CreateOrderResponse;

    .line 2
    .line 3
    iget-object v0, p0, Ldtp0;->a:Lftp0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lftp0;->d()V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lftp0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    const v0, 0x7f14079b

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0, p1, v1}, Lysa0;->b(Landroidx/fragment/app/FragmentActivity;ILandroidx/fragment/app/FragmentActivity;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/network/response/CreateOrderResponse;->getSuccess()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lftp0;->c(Lcom/penpencil/network/response/CreateOrderResponse;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {v0}, Lftp0;->d()V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lftp0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/penpencil/network/response/CreateOrderResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    :cond_2
    const p1, 0x7f1415cd

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v2, "getString(...)"

    .line 55
    .line 56
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 64
    .line 65
    .line 66
    return-void
.end method
