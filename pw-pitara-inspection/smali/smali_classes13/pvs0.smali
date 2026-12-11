.class public final synthetic Lpvs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/activity/PowerBatchActivity;

.field public final synthetic b:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ltd1;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/activity/PowerBatchActivity;Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ltd1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpvs0;->a:Lcom/dashboard/activity/PowerBatchActivity;

    iput-object p2, p0, Lpvs0;->b:Lcom/dashboard/model/batch/BatchData;

    iput-object p3, p0, Lpvs0;->c:Ljava/lang/String;

    iput-object p4, p0, Lpvs0;->d:Ltd1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lpvs0;->a:Lcom/dashboard/activity/PowerBatchActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lpvs0;->b:Lcom/dashboard/model/batch/BatchData;

    .line 4
    .line 5
    iget-object v2, p0, Lpvs0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lpvs0;->d:Ltd1;

    .line 8
    .line 9
    sget-boolean v4, Lcom/dashboard/activity/PowerBatchActivity;->A:Z

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/dashboard/activity/PowerBatchActivity;->e1()Lu8r;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v4, v1, v2}, Lu8r;->B1(Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;)Lcom/penpencil/khazana/ui/KhazanaFragment;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/dashboard/activity/PowerBatchActivity;->h1(Landroidx/fragment/app/Fragment;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v3, Ltd1;->c:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 27
    .line 28
    const-string v2, "powerBatchToolbar"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const-string v1, "Khazana"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->w(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v0
.end method
