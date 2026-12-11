.class public final synthetic Lmfl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnfl0;

.field public final synthetic b:Lbm41;


# direct methods
.method public synthetic constructor <init>(Lnfl0;Lbm41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfl0;->a:Lnfl0;

    iput-object p2, p0, Lmfl0;->b:Lbm41;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmfl0;->a:Lnfl0;

    .line 2
    .line 3
    iget-object v1, p0, Lmfl0;->b:Lbm41;

    .line 4
    .line 5
    :try_start_0
    iget-object v0, v0, Lnfl0;->b:Lv6s;

    .line 6
    .line 7
    invoke-virtual {v0}, Lv6s;->release()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {v1, v0}, Lat0;->l(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    invoke-virtual {v1, v0}, Lat0;->m(Ljava/lang/Throwable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method
