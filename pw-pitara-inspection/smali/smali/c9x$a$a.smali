.class public final Lc9x$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo4z$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc9x$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo4z$b<",
        "Leyr<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lc9x$a;


# direct methods
.method public constructor <init>(Lc9x$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc9x$a$a;->a:Lc9x$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Leyr;

    .line 2
    .line 3
    iget-object v1, p0, Lc9x$a$a;->a:Lc9x$a;

    .line 4
    .line 5
    iget-object v2, v1, Lc9x$a;->a:Lc9x$c;

    .line 6
    .line 7
    iget-object v1, v1, Lc9x$a;->b:Lo4z$c;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Leyr;-><init>(Lc9x$c;Lo4z$c;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
