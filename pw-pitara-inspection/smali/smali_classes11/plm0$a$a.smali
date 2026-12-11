.class public final Lplm0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj4u0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lplm0$a;->h(Lj4u0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj4u0;

.field public final synthetic b:Lplm0$a;


# direct methods
.method public constructor <init>(Lplm0$a;Lj4u0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lplm0$a$a;->b:Lplm0$a;

    .line 5
    .line 6
    iput-object p2, p0, Lplm0$a$a;->a:Lj4u0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final request(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lplm0$a$a;->b:Lplm0$a;

    .line 2
    .line 3
    iget-object v1, v0, Lplm0$a;->i:Ljava/lang/Thread;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    iget-boolean v1, v0, Lplm0$a;->f:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, v0, Lplm0$a;->g:Lle21$a;

    .line 17
    .line 18
    new-instance v1, Lplm0$a$a$a;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1, p2}, Lplm0$a$a$a;-><init>(Lplm0$a$a;J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lle21$a;->a(Lg41;)Lzva1;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :goto_0
    iget-object v0, p0, Lplm0$a$a;->a:Lj4u0;

    .line 28
    .line 29
    invoke-interface {v0, p1, p2}, Lj4u0;->request(J)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
