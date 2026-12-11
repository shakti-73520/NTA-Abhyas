.class public final synthetic Lizk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lnzk0;

.field public final synthetic c:La0l0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lnzk0;La0l0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizk0;->a:Landroid/content/Context;

    iput-object p2, p0, Lizk0;->b:Lnzk0;

    iput-object p3, p0, Lizk0;->c:La0l0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lizk0;->c:La0l0;

    .line 2
    .line 3
    iget-object v1, p0, Lizk0;->b:Lnzk0;

    .line 4
    .line 5
    iget-object v1, v1, Lnzk0;->a:Lax21;

    .line 6
    .line 7
    iget-object v2, p0, Lizk0;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/moengage/pushbase/internal/b;->a(Landroid/content/Context;La0l0;Lax21;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
