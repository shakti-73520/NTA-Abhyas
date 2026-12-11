.class public final Ltfj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsy01;


# instance fields
.field public final a:Lrfj0;

.field public final b:Lsfj0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrfj0;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltfj0;->a:Lrfj0;

    .line 10
    .line 11
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lsfj0;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ltfj0;->b:Lsfj0;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Lx360;
    .locals 1

    .line 1
    iget-object v0, p0, Ltfj0;->a:Lrfj0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ld7f0;
    .locals 1

    .line 1
    iget-object v0, p0, Ltfj0;->b:Lsfj0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "2.0.99"

    .line 2
    .line 3
    return-object v0
.end method
