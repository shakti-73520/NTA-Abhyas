.class public final synthetic Lygo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lygo0;->a:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;

    iput-object p2, p0, Lygo0;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lygo0;->a:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;

    iget-object v1, p0, Lygo0;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->Y0(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
