.class public abstract Lwz6;
.super Luz6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Landroidx/fragment/app/s;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/os/Handler;

.field public final d:Lf07;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/s;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lwz6;->a:Landroidx/fragment/app/s;

    .line 10
    .line 11
    iput-object p1, p0, Lwz6;->b:Landroid/content/Context;

    .line 12
    .line 13
    iput-object v0, p0, Lwz6;->c:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance p1, Lf07;

    .line 16
    .line 17
    invoke-direct {p1}, Landroidx/fragment/app/y;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lwz6;->d:Lf07;

    .line 21
    .line 22
    return-void
.end method
