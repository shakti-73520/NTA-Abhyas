.class public Lin/juspay/hypersdk/mystique/SecureActionCallback;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/view/ActionMode$Callback;


# instance fields
.field private disableCopy:Z

.field private disableCut:Z

.field private disablePaste:Z

.field private disableShare:Z


# direct methods
.method public constructor <init>(ZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lin/juspay/hypersdk/mystique/SecureActionCallback;->disableCopy:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lin/juspay/hypersdk/mystique/SecureActionCallback;->disableCut:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lin/juspay/hypersdk/mystique/SecureActionCallback;->disableShare:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lin/juspay/hypersdk/mystique/SecureActionCallback;->disablePaste:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lin/juspay/hypersdk/mystique/SecureActionCallback;->disableCopy:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const p1, 0x1020021

    .line 6
    .line 7
    .line 8
    invoke-interface {p2, p1}, Landroid/view/Menu;->removeItem(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean p1, p0, Lin/juspay/hypersdk/mystique/SecureActionCallback;->disableCut:Z

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const p1, 0x1020020

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, p1}, Landroid/view/Menu;->removeItem(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-boolean p1, p0, Lin/juspay/hypersdk/mystique/SecureActionCallback;->disableShare:Z

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    const p1, 0x1020035

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, p1}, Landroid/view/Menu;->removeItem(I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-boolean p0, p0, Lin/juspay/hypersdk/mystique/SecureActionCallback;->disablePaste:Z

    .line 32
    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    const p0, 0x1020022

    .line 36
    .line 37
    .line 38
    invoke-interface {p2, p0}, Landroid/view/Menu;->removeItem(I)V

    .line 39
    .line 40
    .line 41
    :cond_3
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lin/juspay/hypersdk/mystique/SecureActionCallback;->disableCopy:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const p1, 0x1020021

    .line 6
    .line 7
    .line 8
    invoke-interface {p2, p1}, Landroid/view/Menu;->removeItem(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean p1, p0, Lin/juspay/hypersdk/mystique/SecureActionCallback;->disableCut:Z

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const p1, 0x1020020

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, p1}, Landroid/view/Menu;->removeItem(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-boolean p1, p0, Lin/juspay/hypersdk/mystique/SecureActionCallback;->disableShare:Z

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    const p1, 0x1020035

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, p1}, Landroid/view/Menu;->removeItem(I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-boolean p0, p0, Lin/juspay/hypersdk/mystique/SecureActionCallback;->disablePaste:Z

    .line 32
    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    const p0, 0x1020022

    .line 36
    .line 37
    .line 38
    invoke-interface {p2, p0}, Landroid/view/Menu;->removeItem(I)V

    .line 39
    .line 40
    .line 41
    :cond_3
    const/4 p0, 0x1

    .line 42
    return p0
.end method
