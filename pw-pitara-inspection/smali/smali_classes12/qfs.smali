.class public final synthetic Lqfs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrfs$a;

.field public final synthetic b:Lkoj1;


# direct methods
.method public synthetic constructor <init>(Lrfs$a;Lkoj1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfs;->a:Lrfs$a;

    iput-object p2, p0, Lqfs;->b:Lkoj1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqfs;->a:Lrfs$a;

    .line 2
    .line 3
    iget-object v0, v0, Lrfs$a;->b:Lrfs;

    .line 4
    .line 5
    iget-object v0, v0, Lrfs;->g:Ljoj1$a;

    .line 6
    .line 7
    iget-object v1, p0, Lqfs;->b:Lkoj1;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljoj1$a;->onVideoSizeChanged(Lkoj1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
