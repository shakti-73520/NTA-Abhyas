.class public final synthetic Lz8g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/session/s;

.field public final synthetic b:Landroidx/media3/session/t;

.field public final synthetic c:Landroidx/media3/session/r;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/s;Landroidx/media3/session/t;Landroidx/media3/session/r;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8g0;->a:Landroidx/media3/session/s;

    iput-object p2, p0, Lz8g0;->b:Landroidx/media3/session/t;

    iput-object p3, p0, Lz8g0;->c:Landroidx/media3/session/r;

    iput-boolean p4, p0, Lz8g0;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lz8g0;->c:Landroidx/media3/session/r;

    .line 2
    .line 3
    iget-boolean v1, p0, Lz8g0;->d:Z

    .line 4
    .line 5
    iget-object v2, p0, Lz8g0;->a:Landroidx/media3/session/s;

    .line 6
    .line 7
    iget-object v3, p0, Lz8g0;->b:Landroidx/media3/session/t;

    .line 8
    .line 9
    invoke-virtual {v2, v3, v0, v1}, Landroidx/media3/session/s;->d(Landroidx/media3/session/t;Landroidx/media3/session/r;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
