.class public final synthetic Lgrh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgrh;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    iput-boolean p2, p0, Lgrh;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgrh;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 2
    .line 3
    iget-boolean v1, p0, Lgrh;->b:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->d1(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
