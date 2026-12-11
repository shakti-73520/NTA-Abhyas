.class public final synthetic Lokj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokj;->a:Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object p1, Lnet/gotev/uploadservice/UploadService;->Companion:Lnet/gotev/uploadservice/UploadService$Companion;

    .line 2
    .line 3
    iget-object v0, p0, Lokj;->a:Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;->w0()Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;->m:Lq461;

    .line 10
    .line 11
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "coachNotify-"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1, v1}, Lnet/gotev/uploadservice/UploadService$Companion;->stopUpload(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/fragment/app/d;->dismiss()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
