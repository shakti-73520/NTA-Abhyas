.class public final synthetic Ls4x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajd$c;


# instance fields
.field public final synthetic a:Lz4x$a;


# direct methods
.method public synthetic constructor <init>(Lz4x$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4x;->a:Lz4x$a;

    return-void
.end method


# virtual methods
.method public final a(Lajd$a;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ls4x;->a:Lz4x$a;

    .line 2
    .line 3
    iget-object v1, v0, Lz4x$a;->d:Lz4x;

    .line 4
    .line 5
    iget-object v1, v1, Lz4x;->h:Ls641;

    .line 6
    .line 7
    new-instance v2, Lw4x;

    .line 8
    .line 9
    invoke-direct {v2, v0, p1}, Lw4x;-><init>(Lz4x$a;Lajd$a;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ls641;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "acquireBuffer"

    .line 16
    .line 17
    return-object p1
.end method
