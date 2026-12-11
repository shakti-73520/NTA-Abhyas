.class public final Ltb21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg41;


# instance fields
.field public final synthetic a:Lg41;

.field public final synthetic b:Lle21$a;


# direct methods
.method public constructor <init>(Lg41;Lle21$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltb21;->a:Lg41;

    .line 5
    .line 6
    iput-object p2, p0, Ltb21;->b:Lle21$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltb21;->b:Lle21$a;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Ltb21;->a:Lg41;

    .line 4
    .line 5
    invoke-interface {v1}, Lg41;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lzva1;->e()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    invoke-interface {v0}, Lzva1;->e()V

    .line 14
    .line 15
    .line 16
    throw v1
.end method
