.class public final Lc4s$j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc4s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "j"
.end annotation


# instance fields
.field public final synthetic a:Lc4s;


# direct methods
.method public constructor <init>(Lc4s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc4s$j;->a:Lc4s;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc4s$j;->a:Lc4s;

    .line 2
    .line 3
    iget-object v0, v0, Lc4s;->s:Ld1g0$a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Ld1g0$a;->a:Ld1g0;

    .line 8
    .line 9
    iget-object v0, v0, Ld1g0;->Y0:Lml5$a;

    .line 10
    .line 11
    iget-object v1, v0, Lml5$a;->a:Landroid/os/Handler;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v2, Lbl5;

    .line 16
    .line 17
    invoke-direct {v2, v0, p1, p2}, Lbl5;-><init>(Lml5$a;J)V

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
