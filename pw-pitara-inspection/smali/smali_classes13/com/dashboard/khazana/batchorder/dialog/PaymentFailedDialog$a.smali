.class public final Lcom/dashboard/khazana/batchorder/dialog/PaymentFailedDialog$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/khazana/batchorder/dialog/PaymentFailedDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/dashboard/khazana/batchorder/dialog/PaymentFailedDialog;


# direct methods
.method public constructor <init>(Lcom/dashboard/khazana/batchorder/dialog/PaymentFailedDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/dashboard/khazana/batchorder/dialog/PaymentFailedDialog$a;->a:Lcom/dashboard/khazana/batchorder/dialog/PaymentFailedDialog;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object p1, Leop;->a:Leop;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/khazana/batchorder/dialog/PaymentFailedDialog$a;->a:Lcom/dashboard/khazana/batchorder/dialog/PaymentFailedDialog;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/dashboard/khazana/batchorder/dialog/PaymentFailedDialog;->a:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    const-string v2, "com.whatsapp"

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string p1, "context"

    .line 13
    .line 14
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v1, "getPackageManager(...)"

    .line 22
    .line 23
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    :try_start_0
    invoke-virtual {p1, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    new-instance p1, Landroid/content/Intent;

    .line 31
    .line 32
    const-string v1, "android.intent.action.MAIN"

    .line 33
    .line 34
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Landroid/content/ComponentName;

    .line 38
    .line 39
    const-string v3, "com.whatsapp.Conversation"

    .line 40
    .line 41
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lcom/dashboard/khazana/batchorder/dialog/PaymentFailedDialog;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2}, Landroid/telephony/PhoneNumberUtils;->stripSeparators(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v2, "@s.whatsapp.net"

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "jid"

    .line 71
    .line 72
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catch_0
    invoke-virtual {v0}, Landroidx/fragment/app/d;->dismissAllowingStateLoss()V

    .line 80
    .line 81
    .line 82
    iget-object p1, v0, Lcom/dashboard/khazana/batchorder/dialog/PaymentFailedDialog;->a:Landroidx/fragment/app/FragmentActivity;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/dashboard/khazana/batchorder/dialog/PaymentFailedDialog;->a:Landroidx/fragment/app/FragmentActivity;

    .line 85
    .line 86
    sget v1, Lqbx0;->Whatsappnotinstall:I

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-static {v0, v1, p1, v2}, Lysa0;->b(Landroidx/fragment/app/FragmentActivity;ILandroidx/fragment/app/FragmentActivity;I)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
