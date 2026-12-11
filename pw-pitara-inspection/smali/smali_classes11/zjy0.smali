.class public final synthetic Lzjy0;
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

    iput-object p1, p0, Lzjy0;->a:Lfky0;

    iput-object p2, p0, Lzjy0;->b:Lfky0$h;

    return-void
.end method


# virtual methods
.method public final a(Lajd$a;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lzjy0;->a:Lfky0;

    .line 2
    .line 3
    iget-object v1, v0, Lfky0;->E:Lz4x;

    .line 4
    .line 5
    new-instance v2, Lfky0$b;

    .line 6
    .line 7
    iget-object v3, p0, Lzjy0;->b:Lfky0$h;

    .line 8
    .line 9
    invoke-direct {v2, v0, p1, v3}, Lfky0$b;-><init>(Lfky0;Lajd$a;Lfky0$h;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, v0, Lfky0;->e:Ls641;

    .line 13
    .line 14
    invoke-virtual {v1, v2, p1}, Lz4x;->j(Ls3x;Ls641;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "videoEncodingFuture"

    .line 18
    .line 19
    .line 20
    return-object p1
.end method
