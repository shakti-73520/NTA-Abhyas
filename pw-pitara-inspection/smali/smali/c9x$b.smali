.class public final Lc9x$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc9x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lqm30;

.field public final b:Lqm30;

.field public final c:Lqm30;

.field public final d:Lqm30;

.field public final e:Lc9x;

.field public final f:Lc9x;

.field public final g:Lo4z$c;


# direct methods
.method public constructor <init>(Lqm30;Lqm30;Lqm30;Lqm30;Lc9x;Lc9x;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc9x$b$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lc9x$b$a;-><init>(Lc9x$b;)V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x96

    .line 10
    .line 11
    invoke-static {v1, v0}, Lo4z;->a(ILo4z$b;)Lo4z$c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lc9x$b;->g:Lo4z$c;

    .line 16
    .line 17
    iput-object p1, p0, Lc9x$b;->a:Lqm30;

    .line 18
    .line 19
    iput-object p2, p0, Lc9x$b;->b:Lqm30;

    .line 20
    .line 21
    iput-object p3, p0, Lc9x$b;->c:Lqm30;

    .line 22
    .line 23
    iput-object p4, p0, Lc9x$b;->d:Lqm30;

    .line 24
    .line 25
    iput-object p5, p0, Lc9x$b;->e:Lc9x;

    .line 26
    .line 27
    iput-object p6, p0, Lc9x$b;->f:Lc9x;

    .line 28
    .line 29
    return-void
.end method
