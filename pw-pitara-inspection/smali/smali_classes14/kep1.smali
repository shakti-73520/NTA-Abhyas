.class public final Lkep1;
.super Lcep1;
.source "SourceFile"

# interfaces
.implements Ltkp1;


# instance fields
.field public final synthetic i:Lqjp1;


# direct methods
.method public constructor <init>(Lqjp1;Ljava/util/logging/Level;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lkep1;->i:Lqjp1;

    .line 2
    .line 3
    sget-object p1, Lorp1;->a:Lxrp1;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-direct {p0, p2, v0, v1}, Lbgp1;-><init>(Ljava/util/logging/Level;J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final synthetic e()Lqjp1;
    .locals 1

    .line 1
    iget-object v0, p0, Lkep1;->i:Lqjp1;

    .line 2
    .line 3
    return-object v0
.end method
