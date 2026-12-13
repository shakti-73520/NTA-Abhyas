.class public final Lbta;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lehh;

.field public final b:Lrhh;

.field public final c:Lohh;

.field public final d:Lxnh;

.field public e:I


# direct methods
.method public constructor <init>(Lehh;Lrhh;Lohh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbta;->a:Lehh;

    .line 5
    .line 6
    iput-object p2, p0, Lbta;->b:Lrhh;

    .line 7
    .line 8
    iput-object p3, p0, Lbta;->c:Lohh;

    .line 9
    .line 10
    iget-object p1, p1, Lehh;->g:Lqy6;

    .line 11
    .line 12
    iget-object p1, p1, Lqy6;->n:Ljava/lang/String;

    .line 13
    .line 14
    const-string p2, "audio/true-hd"

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Lxnh;

    .line 23
    .line 24
    invoke-direct {p1}, Lxnh;-><init>()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    iput-object p1, p0, Lbta;->d:Lxnh;

    .line 30
    .line 31
    return-void
.end method
