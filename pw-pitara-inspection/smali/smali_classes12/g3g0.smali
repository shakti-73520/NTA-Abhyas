.class public final synthetic Lg3g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7d0$a;


# instance fields
.field public final synthetic a:Landroidx/media3/session/a0;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3g0;->a:Landroidx/media3/session/a0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ldir0$c;

    .line 2
    .line 3
    iget-object v0, p0, Lg3g0;->a:Landroidx/media3/session/a0;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/session/a0;->p:Lqlq;

    .line 6
    .line 7
    iget-object v0, v0, Lqlq;->a:Lr6z0;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ldir0$c;->onCues(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
