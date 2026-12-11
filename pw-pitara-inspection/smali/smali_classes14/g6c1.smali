.class public final Lg6c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/gun0912/tedpermission/TedPermissionActivity;


# direct methods
.method public constructor <init>(Lcom/gun0912/tedpermission/TedPermissionActivity;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg6c1;->b:Lcom/gun0912/tedpermission/TedPermissionActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lg6c1;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    sget-object p1, Lcom/gun0912/tedpermission/TedPermissionActivity;->n:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    iget-object p1, p0, Lg6c1;->b:Lcom/gun0912/tedpermission/TedPermissionActivity;

    .line 4
    .line 5
    iget-object p2, p0, Lg6c1;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/gun0912/tedpermission/TedPermissionActivity;->K0(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
