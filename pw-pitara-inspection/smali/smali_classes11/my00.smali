.class public final synthetic Lmy00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajd$c;


# instance fields
.field public final synthetic a:Lsy00;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lsy00;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmy00;->a:Lsy00;

    iput-boolean p2, p0, Lmy00;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lajd$a;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lmy00;->a:Lsy00;

    .line 2
    .line 3
    iget-object v1, v0, Lsy00;->b:Ls641;

    .line 4
    .line 5
    new-instance v2, Loy00;

    .line 6
    .line 7
    iget-boolean v3, p0, Lmy00;->b:Z

    .line 8
    .line 9
    invoke-direct {v2, v0, v3, p1}, Loy00;-><init>(Lsy00;ZLajd$a;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ls641;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "enableExternalFlashAeMode"

    .line 16
    .line 17
    return-object p1
.end method
