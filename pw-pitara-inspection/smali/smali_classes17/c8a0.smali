.class public final synthetic Lc8a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/khazana/ui/KhazanaFragment;

.field public final synthetic b:Lcom/penpencil/khazana/domain/model/KhazanaTeachers;

.field public final synthetic c:Lcom/penpencil/khazana/domain/model/KhazanaSubject;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/khazana/ui/KhazanaFragment;Lcom/penpencil/khazana/domain/model/KhazanaTeachers;Lcom/penpencil/khazana/domain/model/KhazanaSubject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc8a0;->a:Lcom/penpencil/khazana/ui/KhazanaFragment;

    iput-object p2, p0, Lc8a0;->b:Lcom/penpencil/khazana/domain/model/KhazanaTeachers;

    iput-object p3, p0, Lc8a0;->c:Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v0, p0, Lc8a0;->a:Lcom/penpencil/khazana/ui/KhazanaFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lcom/penpencil/khazana/ui/AllTeachersListingActivity;

    .line 10
    .line 11
    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "chapter_data"

    .line 15
    .line 16
    iget-object v2, p0, Lc8a0;->b:Lcom/penpencil/khazana/domain/model/KhazanaTeachers;

    .line 17
    .line 18
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string v1, "subject_data"

    .line 22
    .line 23
    iget-object v3, p0, Lc8a0;->c:Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 24
    .line 25
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string v1, "batchData"

    .line 29
    .line 30
    iget-object v4, v0, Lcom/penpencil/khazana/ui/KhazanaFragment;->q:Lcom/penpencil/khazana/network/response/BatchData;

    .line 31
    .line 32
    invoke-virtual {p1, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    new-instance v1, Ln8a0;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct {v1, v0, v2, v3, v4}, Ln8a0;-><init>(Lcom/penpencil/khazana/ui/KhazanaFragment;Lcom/penpencil/khazana/domain/model/KhazanaTeachers;Lcom/penpencil/khazana/domain/model/KhazanaSubject;Lhap;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    invoke-static {p1, v4, v4, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method
