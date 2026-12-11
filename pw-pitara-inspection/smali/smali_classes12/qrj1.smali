.class public final Lqrj1;
.super Lfnb1;
.source "SourceFile"


# instance fields
.field public final b:Lzap0;

.field public final c:Lzap0;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(Lh9g1;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lfnb1;-><init>(Lh9g1;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lzap0;

    .line 5
    .line 6
    sget-object v0, Lyfj0;->a:[B

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lzap0;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lqrj1;->b:Lzap0;

    .line 12
    .line 13
    new-instance p1, Lzap0;

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-direct {p1, v0}, Lzap0;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lqrj1;->c:Lzap0;

    .line 20
    .line 21
    return-void
.end method
