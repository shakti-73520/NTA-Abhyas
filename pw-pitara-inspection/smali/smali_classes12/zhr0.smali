.class public final synthetic Lzhr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljoj1$a;


# direct methods
.method public synthetic constructor <init>(Ljoj1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzhr0;->a:Ljoj1$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzhr0;->a:Ljoj1$a;

    invoke-interface {v0}, Ljoj1$a;->onFrameDropped()V

    return-void
.end method
