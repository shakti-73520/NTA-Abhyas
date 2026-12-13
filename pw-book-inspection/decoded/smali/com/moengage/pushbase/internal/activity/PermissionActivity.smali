.class public final Lcom/moengage/pushbase/internal/activity/PermissionActivity;
.super Lai0;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/moengage/pushbase/internal/activity/PermissionActivity;",
        "Lai0;",
        "<init>",
        "()V",
        "pushbase"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lmc;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lai0;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "PushBase_10.1.0_PermissionActivity"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/moengage/pushbase/internal/activity/PermissionActivity;->b:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Llc;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Llc;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lip6;

    .line 15
    .line 16
    const/16 v2, 0xd

    .line 17
    .line 18
    invoke-direct {v1, p0, v2}, Lip6;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lcl3;->registerForActivityResult(Lec;Ldc;)Lmc;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/moengage/pushbase/internal/activity/PermissionActivity;->c:Lmc;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/s;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v5, Lgsc;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-direct {v5, p0, p1}, Lgsc;-><init>(Lcom/moengage/pushbase/internal/activity/PermissionActivity;B)V

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x7

    .line 11
    sget-object v7, Lkx9;->b:Ldx9;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v1, v7

    .line 17
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    new-instance v11, Lgsc;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-direct {v11, p0, p1}, Lgsc;-><init>(Lcom/moengage/pushbase/internal/activity/PermissionActivity;B)V

    .line 24
    .line 25
    .line 26
    const/4 v12, 0x7

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    invoke-static/range {v7 .. v12}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/moengage/pushbase/internal/activity/PermissionActivity;->c:Lmc;

    .line 34
    .line 35
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lmc;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p1, v0

    .line 43
    move-object v9, p1

    .line 44
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v11, Lgsc;

    .line 50
    .line 51
    const/4 p1, 0x2

    .line 52
    invoke-direct {v11, p0, p1}, Lgsc;-><init>(Lcom/moengage/pushbase/internal/activity/PermissionActivity;B)V

    .line 53
    .line 54
    .line 55
    const/4 v12, 0x4

    .line 56
    const/4 v8, 0x1

    .line 57
    const/4 v10, 0x0

    .line 58
    invoke-static/range {v7 .. v12}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final onPause()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/s;->onPause()V

    .line 2
    .line 3
    .line 4
    new-instance v4, Lgsc;

    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    invoke-direct {v4, p0, v0}, Lgsc;-><init>(Lcom/moengage/pushbase/internal/activity/PermissionActivity;B)V

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x7

    .line 11
    sget-object v0, Lkx9;->b:Ldx9;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onResume()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/s;->onResume()V

    .line 2
    .line 3
    .line 4
    new-instance v4, Lgsc;

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-direct {v4, p0, v0}, Lgsc;-><init>(Lcom/moengage/pushbase/internal/activity/PermissionActivity;B)V

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x7

    .line 11
    sget-object v0, Lkx9;->b:Ldx9;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onStart()V
    .locals 6

    .line 1
    invoke-super {p0}, Lai0;->onStart()V

    .line 2
    .line 3
    .line 4
    new-instance v4, Lgsc;

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    invoke-direct {v4, p0, v0}, Lgsc;-><init>(Lcom/moengage/pushbase/internal/activity/PermissionActivity;B)V

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x7

    .line 11
    sget-object v0, Lkx9;->b:Ldx9;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onStop()V
    .locals 6

    .line 1
    invoke-super {p0}, Lai0;->onStop()V

    .line 2
    .line 3
    .line 4
    new-instance v4, Lgsc;

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    invoke-direct {v4, p0, v0}, Lgsc;-><init>(Lcom/moengage/pushbase/internal/activity/PermissionActivity;B)V

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x7

    .line 11
    sget-object v0, Lkx9;->b:Ldx9;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
