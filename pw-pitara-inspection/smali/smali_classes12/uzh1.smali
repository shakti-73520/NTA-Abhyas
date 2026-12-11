.class public final synthetic Luzh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbm41;

.field public final synthetic b:Lcag0;

.field public final synthetic c:Ljg41;


# direct methods
.method public synthetic constructor <init>(Lbm41;Lcag0;Ljg41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luzh1;->a:Lbm41;

    iput-object p2, p0, Luzh1;->b:Lcag0;

    iput-object p3, p0, Luzh1;->c:Ljg41;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Luzh1;->a:Lbm41;

    .line 2
    .line 3
    iget-object v1, p0, Luzh1;->b:Lcag0;

    .line 4
    .line 5
    iget-object v2, p0, Luzh1;->c:Ljg41;

    .line 6
    .line 7
    :try_start_0
    iget-object v3, v0, Lat0;->a:Ljava/lang/Object;

    .line 8
    .line 9
    instance-of v3, v3, Lat0$b;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v1}, Lcag0;->run()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lat0;->l(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    invoke-virtual {v0, v1}, Lat0;->m(Ljava/lang/Throwable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method
