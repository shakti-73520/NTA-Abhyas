.class public final synthetic Ly2f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/view/f;

.field public final synthetic b:Lfab1;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/view/f;Lfab1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2f1;->a:Landroidx/camera/view/f;

    iput-object p2, p0, Ly2f1;->b:Lfab1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly2f1;->a:Landroidx/camera/view/f;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/camera/view/f;->h:Lfab1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v3, p0, Ly2f1;->b:Lfab1;

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    iput-object v2, v0, Landroidx/camera/view/f;->h:Lfab1;

    .line 13
    .line 14
    iput-object v2, v0, Landroidx/camera/view/f;->g:Lajd$d;

    .line 15
    .line 16
    :cond_0
    iget-object v1, v0, Landroidx/camera/view/f;->l:Liyt0;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Liyt0;->a()V

    .line 21
    .line 22
    .line 23
    iput-object v2, v0, Landroidx/camera/view/f;->l:Liyt0;

    .line 24
    .line 25
    :cond_1
    return-void
.end method
