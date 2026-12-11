.class public final synthetic Ll6g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7d0$a;


# instance fields
.field public final synthetic a:Landroidx/media3/session/n;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll6g0;->a:Landroidx/media3/session/n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ldir0$c;

    .line 2
    .line 3
    iget-object v0, p0, Ll6g0;->a:Landroidx/media3/session/n;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/media3/session/a0;->z:Lo8g0;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Ldir0$c;->onMediaMetadataChanged(Lo8g0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
