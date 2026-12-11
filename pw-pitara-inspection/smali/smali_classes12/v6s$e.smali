.class public final Lv6s$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lugw$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv6s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final b:Ltgw$a;

.field public c:Lmgw;

.field public d:Z

.field public final synthetic e:Lv6s;


# direct methods
.method public constructor <init>(Lv6s;Ltgw$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv6s$e;->e:Lv6s;

    .line 5
    .line 6
    iput-object p2, p0, Lv6s$e;->b:Ltgw$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final release()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv6s$e;->e:Lv6s;

    .line 2
    .line 3
    iget-object v0, v0, Lv6s;->u:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lx6s;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, v2}, Lx6s;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lxzh1;->a0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
