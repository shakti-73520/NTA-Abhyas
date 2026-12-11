.class public final synthetic Lpfs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrfs$a;


# direct methods
.method public synthetic constructor <init>(Lrfs$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpfs;->a:Lrfs$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpfs;->a:Lrfs$a;

    .line 2
    .line 3
    iget-object v0, v0, Lrfs$a;->b:Lrfs;

    .line 4
    .line 5
    iget-object v0, v0, Lrfs;->g:Ljoj1$a;

    .line 6
    .line 7
    invoke-interface {v0}, Ljoj1$a;->onFrameDropped()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
