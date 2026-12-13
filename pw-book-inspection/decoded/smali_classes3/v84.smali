.class public final synthetic Lv84;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lfif;


# direct methods
.method public synthetic constructor <init>(Lfif;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lv84;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lv84;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lv84;->c:Lfif;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const-string p1, "clipboard"

    .line 2
    .line 3
    iget-object p2, p0, Lv84;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/content/ClipboardManager;

    .line 10
    .line 11
    const-string v0, "coupon code"

    .line 12
    .line 13
    iget-object v1, p0, Lv84;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "Coupon code copied to clipboard"

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 37
    .line 38
    .line 39
    :goto_0
    new-instance p1, Lxj4;

    .line 40
    .line 41
    invoke-direct {p1}, Lxj4;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v0, "coupon_code"

    .line 45
    .line 46
    invoke-virtual {p1, v1, v0}, Lxj4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lv84;->c:Lfif;

    .line 50
    .line 51
    iget-object p0, p0, Lfif;->a:Lpd8;

    .line 52
    .line 53
    iget-object p0, p0, Lpd8;->a:Ljava/lang/String;

    .line 54
    .line 55
    const-string v0, "EVENT_ACTION_COUPON_CODE_COPY"

    .line 56
    .line 57
    invoke-static {p2, v0, p1, p0}, Li45;->W(Landroid/content/Context;Ljava/lang/String;Lxj4;Ljava/lang/String;)Lcoa;

    .line 58
    .line 59
    .line 60
    return-void
.end method
