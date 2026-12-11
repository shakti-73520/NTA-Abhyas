.class public final synthetic Lbqg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/androidbrowserhelper/trusted/a;

.field public final synthetic b:Lxmg1;

.field public final synthetic c:Lyy51;

.field public final synthetic d:Luib0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/androidbrowserhelper/trusted/a;Lxmg1;Lyy51;Luib0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbqg1;->a:Lcom/google/androidbrowserhelper/trusted/a;

    iput-object p2, p0, Lbqg1;->b:Lxmg1;

    iput-object p3, p0, Lbqg1;->c:Lyy51;

    iput-object p4, p0, Lbqg1;->d:Luib0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lbqg1;->a:Lcom/google/androidbrowserhelper/trusted/a;

    .line 2
    .line 3
    iget-object v5, v0, Lcom/google/androidbrowserhelper/trusted/a;->e:Lxzq;

    .line 4
    .line 5
    if-eqz v5, :cond_4

    .line 6
    .line 7
    iget-object v7, p0, Lbqg1;->b:Lxmg1;

    .line 8
    .line 9
    iget-object v1, p0, Lbqg1;->c:Lyy51;

    .line 10
    .line 11
    iget-object v2, p0, Lbqg1;->d:Luib0;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    new-instance v8, Ldqg1;

    .line 16
    .line 17
    invoke-direct {v8, v0, v7, v2}, Ldqg1;-><init>(Lcom/google/androidbrowserhelper/trusted/a;Lxmg1;Luib0;)V

    .line 18
    .line 19
    .line 20
    move-object v0, v1

    .line 21
    check-cast v0, Lxbw0;

    .line 22
    .line 23
    iget-boolean v1, v0, Lxbw0;->i:Z

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v1, v0, Lxbw0;->f:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, v0, Lxbw0;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v8}, Ldqg1;->run()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    new-instance v1, Lky51;

    .line 45
    .line 46
    iget-object v2, v0, Lxbw0;->a:Lcom/google/androidbrowserhelper/trusted/LauncherActivity;

    .line 47
    .line 48
    iget-object v3, v0, Lxbw0;->f:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    iget-object v4, v0, Lxbw0;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v6, v0, Lxbw0;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct/range {v1 .. v6}, Lky51;-><init>(Lcom/google/androidbrowserhelper/trusted/LauncherActivity;Landroid/graphics/Bitmap;Ljava/lang/String;Lxzq;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, v0, Lxbw0;->g:Lky51;

    .line 58
    .line 59
    new-instance v2, Lvbw0;

    .line 60
    .line 61
    invoke-direct {v2, v0, v7, v8}, Lvbw0;-><init>(Lxbw0;Lxmg1;Ldqg1;)V

    .line 62
    .line 63
    .line 64
    iput-object v2, v1, Lky51;->f:Lvbw0;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    new-array v0, v0, [Ljava/lang/Void;

    .line 68
    .line 69
    iget-object v1, v1, Lky51;->g:Lky51$a;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    :goto_0
    invoke-virtual {v8}, Ldqg1;->run()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    invoke-virtual {v0, v7, v2}, Lcom/google/androidbrowserhelper/trusted/a;->a(Lxmg1;Luib0;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string v1, "mSession is null in launchWhenSessionEstablished"

    .line 86
    .line 87
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0
.end method
