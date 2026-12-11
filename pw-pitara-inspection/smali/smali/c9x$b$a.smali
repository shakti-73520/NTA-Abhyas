.class public final Lc9x$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo4z$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc9x$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo4z$b<",
        "Lp9x<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lc9x$b;


# direct methods
.method public constructor <init>(Lc9x$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc9x$b$a;->a:Lc9x$b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lp9x;

    .line 2
    .line 3
    iget-object v1, p0, Lc9x$b$a;->a:Lc9x$b;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v2, Lc9x$b;->a:Lqm30;

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    iget-object v2, v3, Lc9x$b;->b:Lqm30;

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    iget-object v3, v4, Lc9x$b;->c:Lqm30;

    .line 13
    .line 14
    move-object v5, v4

    .line 15
    iget-object v4, v5, Lc9x$b;->d:Lqm30;

    .line 16
    .line 17
    move-object v6, v5

    .line 18
    iget-object v5, v6, Lc9x$b;->e:Lc9x;

    .line 19
    .line 20
    move-object v7, v6

    .line 21
    iget-object v6, v7, Lc9x$b;->f:Lc9x;

    .line 22
    .line 23
    iget-object v7, v7, Lc9x$b;->g:Lo4z$c;

    .line 24
    .line 25
    invoke-direct/range {v0 .. v7}, Lp9x;-><init>(Lqm30;Lqm30;Lqm30;Lqm30;Lc9x;Lc9x;Lo4z$c;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
