.class public final Lv0c;
.super Lk1c;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final c:Lv0c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lv0c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lk1c;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lv0c;->c:Lv0c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lzq4;Luo0;Ll4g;Lku2;Lm1c;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Lzq4;->f(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Lwke;

    .line 7
    .line 8
    iget-object p1, p4, Lku2;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/util/Set;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p2, Lsmc;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Lsmc;-><init>(Ljava/util/Set;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p4, Lku2;->i:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Ldwa;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Lwdf;->a:[J

    .line 27
    .line 28
    new-instance p1, Ldwa;

    .line 29
    .line 30
    invoke-direct {p1}, Ldwa;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p4, Lku2;->i:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p1, p0, p2}, Ldwa;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p4, Lku2;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lnwa;

    .line 41
    .line 42
    new-instance p1, Lgpe;

    .line 43
    .line 44
    const/4 p3, -0x1

    .line 45
    invoke-direct {p1, p2, p3}, Lgpe;-><init>(Lfpe;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lnwa;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
