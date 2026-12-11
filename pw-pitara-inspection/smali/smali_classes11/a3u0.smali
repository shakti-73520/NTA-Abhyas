.class public final synthetic La3u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lg3u0;


# direct methods
.method public synthetic constructor <init>(Lg3u0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3u0;->a:Lg3u0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    const-string v0, "ProcessingCaptureSession"

    .line 2
    .line 3
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La3u0;->a:Lg3u0;

    .line 7
    .line 8
    iget-object v0, v0, Lg3u0;->a:Lsf41;

    .line 9
    .line 10
    invoke-interface {v0}, Lsf41;->d()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
