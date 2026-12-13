.class public final Lq0c;
.super Lk1c;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final c:Lq0c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lq0c;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lk1c;-><init>(III)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lq0c;->c:Lq0c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lzq4;Luo0;Ll4g;Lku2;Lm1c;)V
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-virtual {p1, p0}, Lzq4;->f(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Li4g;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-virtual {p1, p2}, Lzq4;->f(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Liv;

    .line 14
    .line 15
    invoke-virtual {p3}, Ll4g;->d()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Li4g;->a(Liv;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p3, p0, p1}, Ll4g;->z(Li4g;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3}, Ll4g;->j()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
