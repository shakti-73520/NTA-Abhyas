.class public final synthetic Lq5g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7d0$a;


# instance fields
.field public final synthetic a:Landroidx/media3/session/m;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5g0;->a:Landroidx/media3/session/m;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ldir0$c;

    .line 2
    .line 3
    iget-object v0, p0, Lq5g0;->a:Landroidx/media3/session/m;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/session/m;->y:Ldir0$a;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ldir0$c;->onAvailableCommandsChanged(Ldir0$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
