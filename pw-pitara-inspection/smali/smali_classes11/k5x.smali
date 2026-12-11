.class public final synthetic Lk5x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lo3x$c$a;

.field public final synthetic b:Landroid/view/Surface;


# direct methods
.method public synthetic constructor <init>(Lo3x$c$a;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5x;->a:Lo3x$c$a;

    iput-object p2, p0, Lk5x;->b:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk5x;->a:Lo3x$c$a;

    .line 2
    .line 3
    iget-object v1, p0, Lk5x;->b:Landroid/view/Surface;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lo3x$c$a;->a(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
