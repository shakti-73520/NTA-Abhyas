.class public final Lj3q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ld5q1;


# direct methods
.method public constructor <init>(Ld5q1;Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj3q1;->a:Ld5q1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj3q1;->a:Ld5q1;

    .line 2
    .line 3
    iget-object v1, v0, Ld5q1;->m:Lgnq1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgnq1;->W()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Ld5q1;->m:Lgnq1;

    .line 9
    .line 10
    iget-object v0, v0, Lgnq1;->h:Ladq1;

    .line 11
    .line 12
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lg5q1;->g()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v1, "Unexpected call on client side"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method
