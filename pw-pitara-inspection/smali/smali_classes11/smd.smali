.class public final synthetic Lsmd;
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

    iput-object p1, p0, Lsmd;->a:Lzld$g;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    new-instance p1, Lxmd;

    .line 4
    .line 5
    iget-object v0, p0, Lsmd;->a:Lzld$g;

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lxmd;-><init>(Lzld$g;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lajd;->a(Lajd$c;)Lajd$d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
