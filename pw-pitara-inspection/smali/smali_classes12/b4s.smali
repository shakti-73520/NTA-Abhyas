.class public final synthetic Lb4s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lql5$d;

.field public final synthetic b:Lql5$a;


# direct methods
.method public synthetic constructor <init>(Lql5$d;Lql5$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb4s;->a:Lql5$d;

    iput-object p2, p0, Lb4s;->b:Lql5$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lb4s;->a:Lql5$d;

    .line 2
    .line 3
    check-cast v0, Ld1g0$a;

    .line 4
    .line 5
    iget-object v0, v0, Ld1g0$a;->a:Ld1g0;

    .line 6
    .line 7
    iget-object v0, v0, Ld1g0;->Y0:Lml5$a;

    .line 8
    .line 9
    iget-object v1, v0, Lml5$a;->a:Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v2, Lcl5;

    .line 14
    .line 15
    iget-object v3, p0, Lb4s;->b:Lql5$a;

    .line 16
    .line 17
    invoke-direct {v2, v0, v3}, Lcl5;-><init>(Lml5$a;Lql5$a;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
