.class public final synthetic Lw7m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj170$a;


# instance fields
.field public final synthetic a:Lz7m1;


# direct methods
.method public synthetic constructor <init>(Lz7m1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7m1;->a:Lz7m1;

    return-void
.end method


# virtual methods
.method public final a(Lj170;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw7m1;->a:Lz7m1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-interface {p1}, Lj170;->e()Landroidx/camera/core/d;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lz7m1;->b:La8m1;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, La8m1;->d(Landroidx/camera/core/d;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void

    .line 21
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    const-string p1, "ZslControlImpl"

    .line 25
    .line 26
    invoke-static {p1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    return-void
.end method
