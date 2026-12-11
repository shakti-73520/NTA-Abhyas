.class public final synthetic Lwgo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwgo0;->a:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;

    iput-object p2, p0, Lwgo0;->b:Landroid/content/Context;

    iput-object p3, p0, Lwgo0;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lwgo0;->b:Landroid/content/Context;

    iget-object v1, p0, Lwgo0;->c:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lwgo0;->a:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;

    invoke-static {v2, v0, v1}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->X0(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
