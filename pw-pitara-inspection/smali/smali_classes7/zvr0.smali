.class public final synthetic Lzvr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljcl0;


# instance fields
.field public final synthetic a:Lptr0;

.field public final synthetic b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lptr0;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzvr0;->a:Lptr0;

    iput-object p2, p0, Lzvr0;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    iput-object p3, p0, Lzvr0;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lzvr0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 3
    .line 4
    const-string p1, "download"

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iget-object v5, p0, Lzvr0;->a:Lptr0;

    .line 8
    .line 9
    invoke-virtual {v5, p1, v0}, Lptr0;->v(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5}, Lptr0;->g()Lkqp;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance v0, Lbwr0$a;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    iget-object v2, p0, Lzvr0;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 22
    .line 23
    iget-object v3, p0, Lzvr0;->c:Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    iget-object v4, p0, Lzvr0;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct/range {v0 .. v6}, Lbwr0$a;-><init>(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lptr0;Lhap;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
