.class public final synthetic Lq6e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcyo;


# instance fields
.field public final synthetic a:Lz6e;


# direct methods
.method public synthetic constructor <init>(Lz6e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6e;->a:Lz6e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lx3u0;

    .line 2
    .line 3
    iget-object v0, p0, Lq6e;->a:Lz6e;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lz6e;->c(Lx3u0;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lz6e;->f:Lmlk0;

    .line 9
    .line 10
    iget-object v1, v0, Lmlk0;->b:Lx3u0;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    const-string v2, "Pending request should be null"

    .line 18
    .line 19
    invoke-static {v2, v1}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Lmlk0;->b:Lx3u0;

    .line 23
    .line 24
    return-void
.end method
