.class public final synthetic Lgrd;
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

    iput-object p1, p0, Lgrd;->a:Lcom/pwcamerax/fragments/CameraFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/pwcamerax/fragments/CameraFragment;->C:[Ldx90;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    iget-object v0, p0, Lgrd;->a:Lcom/pwcamerax/fragments/CameraFragment;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/pwcamerax/fragments/CameraFragment;->y0(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
