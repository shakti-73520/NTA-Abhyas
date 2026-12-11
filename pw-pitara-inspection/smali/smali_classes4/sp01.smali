.class public final synthetic Lsp01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:Landroid/os/Handler;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsp01;->a:Landroid/os/Handler;

    iput-object p2, p0, Lsp01;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 0

    .line 1
    new-instance p1, Lvp01;

    .line 2
    .line 3
    iget-object p2, p0, Lsp01;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-direct {p1, p2}, Lvp01;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lsp01;->a:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
