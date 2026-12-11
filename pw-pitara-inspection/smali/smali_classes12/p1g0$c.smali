.class public final Lp1g0$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp1g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Lc1g0$b;

.field public d:J

.field public e:Z

.field public f:Landroid/os/Handler;

.field public g:Ltnj1;

.field public h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp1g0$c;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lc9s;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lc9s;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lp1g0$c;->c:Lc1g0$b;

    .line 12
    .line 13
    return-void
.end method
