.class public final synthetic Lt2g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7d0$a;


# instance fields
.field public final synthetic a:Ll9g1;


# direct methods
.method public synthetic constructor <init>(Ll9g1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2g0;->a:Ll9g1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt2g0;->a:Ll9g1;

    .line 2
    .line 3
    check-cast p1, Ldir0$c;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Ldir0$c;->onTrackSelectionParametersChanged(Ll9g1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
