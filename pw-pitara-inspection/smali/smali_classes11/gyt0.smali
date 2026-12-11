.class public final synthetic Lgyt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/view/PreviewView$a;

.field public final synthetic b:Lfab1;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/view/PreviewView$a;Lfab1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgyt0;->a:Landroidx/camera/view/PreviewView$a;

    iput-object p2, p0, Lgyt0;->b:Lfab1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgyt0;->a:Landroidx/camera/view/PreviewView$a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/camera/view/PreviewView$a;->a:Landroidx/camera/view/PreviewView;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/camera/view/PreviewView;->m:Landroidx/camera/view/PreviewView$a;

    .line 6
    .line 7
    iget-object v1, p0, Lgyt0;->b:Lfab1;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/camera/view/PreviewView$a;->a(Lfab1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
