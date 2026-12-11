.class public final synthetic Lumd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga5;


# instance fields
.field public final synthetic a:Lzld$g;


# direct methods
.method public synthetic constructor <init>(Lzld$g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lumd;->a:Lzld$g;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lumd;->a:Lzld$g;

    .line 4
    .line 5
    iget-object p1, p1, Lzld$g;->a:Lnkd;

    .line 6
    .line 7
    iget-object p1, p1, Lnkd;->h:Lsy00;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lny00;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lny00;-><init>(Lsy00;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lajd;->a(Lajd$c;)Lajd$d;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
