.class public final synthetic Lo5c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/dashboard/model/batch/TeacherIds;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/dashboard/model/batch/TeacherIds;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo5c1;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lo5c1;->b:Ljava/lang/String;

    iput-object p3, p0, Lo5c1;->c:Lcom/dashboard/model/batch/TeacherIds;

    iput-boolean p4, p0, Lo5c1;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "batchId"

    .line 2
    .line 3
    iget-object v1, p0, Lo5c1;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lxhq;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "teacherID"

    .line 10
    .line 11
    iget-object v2, p0, Lo5c1;->c:Lcom/dashboard/model/batch/TeacherIds;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/dashboard/model/batch/TeacherIds;->get_id()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "subject"

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/dashboard/model/batch/TeacherIds;->getSubjectName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "isPremium"

    .line 30
    .line 31
    iget-boolean v2, p0, Lo5c1;->d:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    const-string v1, "bundle"

    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lzsb1;

    .line 42
    .line 43
    invoke-direct {v1}, Lzsb1;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lo5c1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v2, Lzx81;->a:Lzx81;

    .line 56
    .line 57
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object v0
.end method
