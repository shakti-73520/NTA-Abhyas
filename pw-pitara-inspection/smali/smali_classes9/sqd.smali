.class public final synthetic Lsqd;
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

    iput-object p1, p0, Lsqd;->a:Lcom/pwcamerax/fragments/CameraFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    sget-object p1, Lcom/pwcamerax/fragments/CameraFragment;->C:[Ldx90;

    .line 2
    .line 3
    iget-object p1, p0, Lsqd;->a:Lcom/pwcamerax/fragments/CameraFragment;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/pwcamerax/fragments/CameraFragment;->A0()Ld910;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Ld910;->m:Landroid/widget/ImageButton;

    .line 10
    .line 11
    const-string v0, "btnSwitchCamera"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lcom/pwcamerax/fragments/CameraFragment;->v:Lkud;

    .line 17
    .line 18
    sget-object v2, Lkud;->c:Lkud;

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sget v4, Lw3x0;->ic_outline_camera_rear:I

    .line 25
    .line 26
    sget v5, Lw3x0;->ic_outline_camera_front:I

    .line 27
    .line 28
    new-instance v6, Ldrd;

    .line 29
    .line 30
    invoke-direct {v6, p1}, Ldrd;-><init>(Lcom/pwcamerax/fragments/CameraFragment;)V

    .line 31
    .line 32
    .line 33
    const/high16 v3, 0x43340000    # 180.0f

    .line 34
    .line 35
    invoke-static/range {v1 .. v6}, Lxvy;->g(Landroid/widget/ImageButton;ZFIILkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
