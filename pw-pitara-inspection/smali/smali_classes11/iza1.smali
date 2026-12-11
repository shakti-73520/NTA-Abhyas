.class public final Liza1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsy01;


# instance fields
.field public final a:Lgza1;

.field public final b:Lb97;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgza1;

    .line 5
    .line 6
    invoke-direct {v0}, Lgza1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Liza1;->a:Lgza1;

    .line 10
    .line 11
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lb97;

    .line 17
    .line 18
    invoke-direct {v0}, Lb97;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Liza1;->b:Lb97;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Lx360;
    .locals 1

    .line 1
    iget-object v0, p0, Liza1;->a:Lgza1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ld7f0;
    .locals 1

    .line 1
    iget-object v0, p0, Liza1;->b:Lb97;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method
