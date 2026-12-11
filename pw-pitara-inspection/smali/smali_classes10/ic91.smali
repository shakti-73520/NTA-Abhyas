.class public final Lic91;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lphysicswallah/ai/mentor/StudyMaterialActivity;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/mentor/StudyMaterialActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lic91;->a:Lphysicswallah/ai/mentor/StudyMaterialActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 2

    .line 1
    const-string v0, "network"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lic91;->a:Lphysicswallah/ai/mentor/StudyMaterialActivity;

    .line 7
    .line 8
    iget-object v0, p1, Lphysicswallah/ai/mentor/StudyMaterialActivity;->g:Lfti0;

    .line 9
    .line 10
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lphysicswallah/ai/mentor/StudyMaterialActivity;->e:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 2

    .line 1
    const-string v0, "network"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lic91;->a:Lphysicswallah/ai/mentor/StudyMaterialActivity;

    .line 7
    .line 8
    iget-object v0, p1, Lphysicswallah/ai/mentor/StudyMaterialActivity;->g:Lfti0;

    .line 9
    .line 10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lphysicswallah/ai/mentor/StudyMaterialActivity;->e:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method
