.class public final synthetic Lbdg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/session/y;

.field public final synthetic b:Landroidx/media3/session/t$d;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/y;Landroidx/media3/session/t$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbdg0;->a:Landroidx/media3/session/y;

    iput-object p2, p0, Lbdg0;->b:Landroidx/media3/session/t$d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbdg0;->b:Landroidx/media3/session/t$d;

    .line 2
    .line 3
    iget-object v1, p0, Lbdg0;->a:Landroidx/media3/session/y;

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/media3/session/y;->o:Landroidx/media3/session/b;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroidx/media3/session/b;->d(Landroidx/media3/session/t$d;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
