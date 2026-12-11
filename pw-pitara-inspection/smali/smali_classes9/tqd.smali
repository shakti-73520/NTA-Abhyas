.class public final synthetic Ltqd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/pwcamerax/fragments/CameraFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/pwcamerax/fragments/CameraFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltqd;->a:Lcom/pwcamerax/fragments/CameraFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/pwcamerax/fragments/CameraFragment;->C:[Ldx90;

    .line 2
    .line 3
    iget-object p1, p0, Ltqd;->a:Lcom/pwcamerax/fragments/CameraFragment;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/pwcamerax/fragments/CameraFragment;->A0()Ld910;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Ld910;->A:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    const-string v1, "llTimerOptions"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/pwcamerax/fragments/CameraFragment;->A0()Ld910;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Ld910;->o:Landroid/widget/ImageButton;

    .line 21
    .line 22
    const-string v1, "btnTimer"

    .line 23
    .line 24
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p1}, Lxvy;->b(Landroid/widget/LinearLayout;Landroid/widget/ImageButton;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
