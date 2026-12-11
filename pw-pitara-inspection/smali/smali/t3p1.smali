.class public final Lt3p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfxc0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Liap1;


# direct methods
.method public constructor <init>(Liap1;Lfxc0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lt3p1;->a:Lfxc0;

    .line 5
    .line 6
    iput-object p3, p0, Lt3p1;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lt3p1;->c:Liap1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt3p1;->c:Liap1;

    .line 2
    .line 3
    iget v1, v0, Liap1;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lt3p1;->a:Lfxc0;

    .line 6
    .line 7
    if-lez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Liap1;->c:Landroid/os/Bundle;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v3, p0, Lt3p1;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-virtual {v2, v1}, Lfxc0;->d(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget v1, v0, Liap1;->b:I

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-lt v1, v3, :cond_2

    .line 28
    .line 29
    invoke-virtual {v2}, Lfxc0;->g()V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget v1, v0, Liap1;->b:I

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    if-lt v1, v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v2}, Lfxc0;->e()V

    .line 38
    .line 39
    .line 40
    :cond_3
    iget v0, v0, Liap1;->b:I

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    if-lt v0, v1, :cond_4

    .line 44
    .line 45
    invoke-virtual {v2}, Lfxc0;->h()V

    .line 46
    .line 47
    .line 48
    :cond_4
    return-void
.end method
