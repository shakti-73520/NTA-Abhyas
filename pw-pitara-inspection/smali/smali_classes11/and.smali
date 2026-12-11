.class public final synthetic Land;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga5;


# instance fields
.field public final synthetic a:Lzld$h;


# direct methods
.method public synthetic constructor <init>(Lzld$h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Land;->a:Lzld$h;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Land;->a:Lzld$h;

    .line 4
    .line 5
    iget-boolean v0, p1, Lzld$h;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lzld$h;->a:Lnkd;

    .line 10
    .line 11
    iget-object p1, p1, Lnkd;->h:Lsy00;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lny00;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lny00;-><init>(Lsy00;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lajd;->a(Lajd$c;)Lajd$d;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    sget-object p1, Lh970$c;->b:Lh970$c;

    .line 27
    .line 28
    return-object p1
.end method
