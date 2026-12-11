.class public final synthetic Lgwy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajd$c;


# instance fields
.field public final synthetic a:Lrfj;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lctd;


# direct methods
.method public synthetic constructor <init>(Lrfj;Landroid/content/Context;Lctd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgwy;->a:Lrfj;

    iput-object p2, p0, Lgwy;->b:Landroid/content/Context;

    iput-object p3, p0, Lgwy;->c:Lctd;

    return-void
.end method


# virtual methods
.method public final a(Lajd$a;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lgwy;->b:Landroid/content/Context;

    iget-object v1, p0, Lgwy;->c:Lctd;

    iget-object v2, p0, Lgwy;->a:Lrfj;

    invoke-static {v2, v0, v1, p1}, Landroidx/camera/extensions/ExtensionsManager;->e(Lrfj;Landroid/content/Context;Lctd;Lajd$a;)V

    const-string p1, "Initialize extensions"

    return-object p1
.end method
