.class public final synthetic Ls3q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lz3q;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lz3q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3q;->a:Lz3q;

    iput-object p2, p0, Ls3q;->b:Ljava/lang/String;

    iput-object p3, p0, Ls3q;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ls3q;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ls3q;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ls3q;->a:Lz3q;

    .line 6
    .line 7
    iget-object v2, v2, Lz3q;->g:Lp3q;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v3, v2, Lp3q;->d:Lawh1;

    .line 13
    .line 14
    iget-object v3, v3, Lawh1;->d:Lawh1$a;

    .line 15
    .line 16
    invoke-virtual {v3, v0, v1}, Lawh1$a;->a(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception v0

    .line 21
    iget-object v1, v2, Lp3q;->a:Landroid/content/Context;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 30
    .line 31
    and-int/lit8 v1, v1, 0x2

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    throw v0

    .line 37
    :cond_1
    :goto_0
    return-void
.end method
