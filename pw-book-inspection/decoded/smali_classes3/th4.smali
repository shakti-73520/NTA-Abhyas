.class public final Lth4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lfb2;

.field public final b:Ln;

.field public final c:Lf0;

.field public final d:Li0;

.field public final e:Lqvd;


# direct methods
.method public constructor <init>(ZLd9h;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lfb2;->c:Lfb2;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p2, Ld9h;->a:Lfb2;

    .line 10
    .line 11
    :goto_0
    iput-object p1, p0, Lth4;->a:Lfb2;

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    iget-object p1, p2, Ld9h;->c:Ln;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object p1, p2, Ld9h;->b:Ln;

    .line 19
    .line 20
    :goto_1
    iput-object p1, p0, Lth4;->b:Ln;

    .line 21
    .line 22
    iget-object p1, p2, Ld9h;->d:Lf0;

    .line 23
    .line 24
    iput-object p1, p0, Lth4;->c:Lf0;

    .line 25
    .line 26
    if-eqz p3, :cond_2

    .line 27
    .line 28
    iget-object p1, p2, Ld9h;->f:Li0;

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    iget-object p1, p2, Ld9h;->e:Li0;

    .line 32
    .line 33
    :goto_2
    iput-object p1, p0, Lth4;->d:Li0;

    .line 34
    .line 35
    iget-object p1, p2, Ld9h;->g:Lqvd;

    .line 36
    .line 37
    iput-object p1, p0, Lth4;->e:Lqvd;

    .line 38
    .line 39
    return-void
.end method
