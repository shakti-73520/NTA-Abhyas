.class public final synthetic Llch0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/moengage/core/task/MoETaskController;

.field public final synthetic b:Lcom/moengage/core/task/MoEResult;


# direct methods
.method public synthetic constructor <init>(Lcom/moengage/core/task/MoETaskController;Lcom/moengage/core/task/MoEResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llch0;->a:Lcom/moengage/core/task/MoETaskController;

    iput-object p2, p0, Llch0;->b:Lcom/moengage/core/task/MoEResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Llch0;->a:Lcom/moengage/core/task/MoETaskController;

    .line 2
    .line 3
    iget-object v1, p0, Llch0;->b:Lcom/moengage/core/task/MoEResult;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/moengage/core/task/MoETaskController;->a(Lcom/moengage/core/task/MoEResult;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
