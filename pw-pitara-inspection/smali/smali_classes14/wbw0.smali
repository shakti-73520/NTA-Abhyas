.class public final synthetic Lwbw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxbw0;

.field public final synthetic b:Ldqg1;


# direct methods
.method public synthetic constructor <init>(Lxbw0;Ldqg1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbw0;->a:Lxbw0;

    iput-object p2, p0, Lwbw0;->b:Ldqg1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwbw0;->a:Lxbw0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lwbw0;->b:Ldqg1;

    .line 7
    .line 8
    invoke-virtual {v1}, Ldqg1;->run()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lxbw0;->a:Lcom/google/androidbrowserhelper/trusted/LauncherActivity;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
