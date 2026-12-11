.class public final synthetic Ldag0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/session/u;

.field public final synthetic b:Lbm41;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/u;Lbm41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldag0;->a:Landroidx/media3/session/u;

    iput-object p2, p0, Ldag0;->b:Lbm41;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldag0;->a:Landroidx/media3/session/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/session/u;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Ldag0;->b:Lbm41;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lat0;->l(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
