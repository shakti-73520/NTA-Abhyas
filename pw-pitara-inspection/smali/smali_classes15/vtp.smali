.class public final synthetic Lvtp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lax21;


# direct methods
.method public synthetic constructor <init>(Lax21;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvtp;->a:Landroid/content/Context;

    iput-object p3, p0, Lvtp;->b:Ljava/lang/String;

    iput-object p1, p0, Lvtp;->c:Lax21;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const-string p1, "context"

    .line 2
    .line 3
    iget-object p2, p0, Lvtp;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "text"

    .line 9
    .line 10
    iget-object v0, p0, Lvtp;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "clipboard"

    .line 16
    .line 17
    invoke-static {p2, p1}, Lfop;->q(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/content/ClipboardManager;

    .line 22
    .line 23
    const-string v1, "coupon code"

    .line 24
    .line 25
    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 30
    .line 31
    .line 32
    const-string p1, "Coupon code copied to clipboard"

    .line 33
    .line 34
    invoke-static {p2, p1}, Lfop;->E(Landroid/content/Context;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Logu0;

    .line 38
    .line 39
    invoke-direct {p1}, Logu0;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v1, "coupon_code"

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Logu0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lvtp;->c:Lax21;

    .line 48
    .line 49
    iget-object v0, v0, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "EVENT_ACTION_COUPON_CODE_COPY"

    .line 56
    .line 57
    invoke-static {p2, v1, p1, v0}, Ly9h0;->p(Landroid/content/Context;Ljava/lang/String;Logu0;Ljava/lang/String;)Lkch0;

    .line 58
    .line 59
    .line 60
    return-void
.end method
