.class public final synthetic Ly8g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/session/s;

.field public final synthetic b:Landroidx/media3/session/t;

.field public final synthetic c:Lv970;

.field public final synthetic d:Lx8g0;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/s;Landroidx/media3/session/t;Lv970;Lx8g0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly8g0;->a:Landroidx/media3/session/s;

    iput-object p2, p0, Ly8g0;->b:Landroidx/media3/session/t;

    iput-object p3, p0, Ly8g0;->c:Lv970;

    iput-object p4, p0, Ly8g0;->d:Lx8g0;

    iput-boolean p5, p0, Ly8g0;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Ly8g0;->a:Landroidx/media3/session/s;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/session/s;->h:Landroidx/media3/session/r$b;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/session/s;->b:Landroidx/media3/session/r$a;

    .line 6
    .line 7
    check-cast v1, Landroidx/media3/session/e;

    .line 8
    .line 9
    iget-object v3, p0, Ly8g0;->b:Landroidx/media3/session/t;

    .line 10
    .line 11
    iget-object v4, p0, Ly8g0;->c:Lv970;

    .line 12
    .line 13
    iget-object v5, p0, Ly8g0;->d:Lx8g0;

    .line 14
    .line 15
    invoke-virtual {v1, v3, v4, v2, v5}, Landroidx/media3/session/e;->a(Landroidx/media3/session/t;Lv970;Landroidx/media3/session/r$a;Lx8g0;)Landroidx/media3/session/r;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, v0, Landroidx/media3/session/s;->e:Lw8g0;

    .line 20
    .line 21
    new-instance v4, Lz8g0;

    .line 22
    .line 23
    iget-boolean v5, p0, Ly8g0;->e:Z

    .line 24
    .line 25
    invoke-direct {v4, v0, v3, v1, v5}, Lz8g0;-><init>(Landroidx/media3/session/s;Landroidx/media3/session/t;Landroidx/media3/session/r;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v4}, Lw8g0;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
