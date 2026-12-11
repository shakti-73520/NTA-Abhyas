.class public final synthetic Ladf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/webkit/PermissionRequest;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/ui/ThirdPartyWebViewActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/PermissionRequest;Lcom/penpencil/uxncc/feature/studypage/ui/ThirdPartyWebViewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladf1;->a:Landroid/webkit/PermissionRequest;

    iput-object p2, p0, Ladf1;->b:Lcom/penpencil/uxncc/feature/studypage/ui/ThirdPartyWebViewActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ladf1;->a:Landroid/webkit/PermissionRequest;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    sget v0, Laex0;->permission_not_granted:I

    .line 14
    .line 15
    iget-object v1, p0, Ladf1;->b:Lcom/penpencil/uxncc/feature/studypage/ui/ThirdPartyWebViewActivity;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lhrf1;->b(ILandroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object v0
.end method
