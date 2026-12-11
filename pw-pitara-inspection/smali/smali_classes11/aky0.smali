.class public final synthetic Laky0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajd$c;


# instance fields
.field public final synthetic a:Lfky0;

.field public final synthetic b:Lfky0$h;


# direct methods
.method public synthetic constructor <init>(Lfky0;Lfky0$h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laky0;->a:Lfky0;

    iput-object p2, p0, Laky0;->b:Lfky0$h;

    return-void
.end method


# virtual methods
.method public final a(Lajd$a;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Ldky0;

    .line 2
    .line 3
    iget-object v1, p0, Laky0;->a:Lfky0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Ldky0;-><init>(Lfky0;Lajd$a;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lfky0;->D:Lem5;

    .line 9
    .line 10
    iget-object v3, v1, Lfky0;->e:Ls641;

    .line 11
    .line 12
    new-instance v4, Lfky0$c;

    .line 13
    .line 14
    invoke-direct {v4, v1, v0}, Lfky0$c;-><init>(Lfky0;Ldky0;)V

    .line 15
    .line 16
    .line 17
    iget-object v5, v2, Lem5;->a:Ls641;

    .line 18
    .line 19
    new-instance v6, Lzl5;

    .line 20
    .line 21
    invoke-direct {v6, v2, v3, v4}, Lzl5;-><init>(Lem5;Ls641;Lfky0$c;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v6}, Ls641;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v1, Lfky0;->G:Lz4x;

    .line 28
    .line 29
    new-instance v4, Lfky0$d;

    .line 30
    .line 31
    iget-object v5, p0, Laky0;->b:Lfky0$h;

    .line 32
    .line 33
    invoke-direct {v4, v1, p1, v0, v5}, Lfky0$d;-><init>(Lfky0;Lajd$a;Ldky0;Lfky0$h;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v4, v3}, Lz4x;->j(Ls3x;Ls641;)V

    .line 37
    .line 38
    .line 39
    const-string p1, "audioEncodingFuture"

    .line 40
    .line 41
    return-object p1
.end method
