.class public final synthetic Lqqi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lrqi1;

.field public final synthetic b:Lcom/otpless/v2/android/sdk/view/models/VerifiedContact;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lrqi1;Lcom/otpless/v2/android/sdk/view/models/VerifiedContact;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqqi1;->a:Lrqi1;

    iput-object p2, p0, Lqqi1;->b:Lcom/otpless/v2/android/sdk/view/models/VerifiedContact;

    iput p3, p0, Lqqi1;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lqqi1;->a:Lrqi1;

    .line 2
    .line 3
    iget-object p1, p1, Lrqi1;->b:Lzpn0;

    .line 4
    .line 5
    iget v0, p0, Lqqi1;->c:I

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lqqi1;->b:Lcom/otpless/v2/android/sdk/view/models/VerifiedContact;

    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Lzpn0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method
