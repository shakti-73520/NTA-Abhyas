.class public final Ltfb1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltfb1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ls641;

.field public final b:Liq40;

.field public final c:Landroid/os/Handler;

.field public final d:Lp7e;

.field public final e:Lsrw0;

.field public final f:Lsrw0;


# direct methods
.method public constructor <init>(Lp7e;Liq40;Lsrw0;Lsrw0;Ls641;Landroid/os/Handler;)V
    .locals 0
    .param p1    # Lp7e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Liq40;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lsrw0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lsrw0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ls641;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Ltfb1$a;->a:Ls641;

    .line 5
    .line 6
    iput-object p2, p0, Ltfb1$a;->b:Liq40;

    .line 7
    .line 8
    iput-object p6, p0, Ltfb1$a;->c:Landroid/os/Handler;

    .line 9
    .line 10
    iput-object p1, p0, Ltfb1$a;->d:Lp7e;

    .line 11
    .line 12
    iput-object p3, p0, Ltfb1$a;->e:Lsrw0;

    .line 13
    .line 14
    iput-object p4, p0, Ltfb1$a;->f:Lsrw0;

    .line 15
    .line 16
    return-void
.end method
