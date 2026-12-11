.class public final Lihk0;
.super Lle21;
.source "SourceFile"


# instance fields
.field public final a:Les01;


# direct methods
.method public constructor <init>(Les01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lle21;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lihk0;->a:Les01;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lle21$a;
    .locals 2

    .line 1
    new-instance v0, Llhk0;

    .line 2
    .line 3
    iget-object v1, p0, Lihk0;->a:Les01;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Llhk0;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
