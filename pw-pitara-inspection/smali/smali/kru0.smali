.class public final synthetic Lkru0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/moengage/pushbase/internal/a;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/moengage/pushbase/internal/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkru0;->a:Landroid/content/Context;

    iput-object p2, p0, Lkru0;->b:Lcom/moengage/pushbase/internal/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkru0;->a:Landroid/content/Context;

    iget-object v1, p0, Lkru0;->b:Lcom/moengage/pushbase/internal/a;

    invoke-static {v0, v1}, Lcom/moengage/pushbase/internal/a;->a(Landroid/content/Context;Lcom/moengage/pushbase/internal/a;)V

    return-void
.end method
