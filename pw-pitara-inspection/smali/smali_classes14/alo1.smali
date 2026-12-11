.class public final synthetic Lalo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lp9p1;


# direct methods
.method public synthetic constructor <init>(Lp9p1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalo1;->a:Lp9p1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lx7q1;

    .line 2
    .line 3
    iget-object v1, p0, Lalo1;->a:Lp9p1;

    .line 4
    .line 5
    iget-object v1, v1, Lp9p1;->c:Lpno1;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lx7q1;-><init>(Lpno1;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
