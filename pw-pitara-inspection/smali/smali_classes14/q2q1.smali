.class public final Lq2q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ld5q1;


# direct methods
.method public constructor <init>(Ld5q1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lq2q1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lq2q1;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lq2q1;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Lq2q1;->d:Ld5q1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq2q1;->d:Ld5q1;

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
    iget-object v0, v0, Lgnq1;->c:Lu1p1;

    .line 11
    .line 12
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lq2q1;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lq2q1;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Lq2q1;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v3, v1, v2}, Lu1p1;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
