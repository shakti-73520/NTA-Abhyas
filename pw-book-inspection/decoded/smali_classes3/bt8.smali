.class public Lbt8;
.super Lwoh;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lbt8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbt8;

    .line 2
    .line 3
    invoke-direct {v0}, Lbt8;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbt8;->a:Lbt8;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c(Lsu8;Lws8;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    instance-of v0, p1, Lnt8;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p1, Lyt8;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast p1, Lyt8;

    .line 14
    .line 15
    invoke-virtual {p1}, Lyt8;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lsu8;->V(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    instance-of v0, p1, Lgs8;

    .line 24
    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    instance-of v0, p1, Lrt8;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    const-string p0, "Couldn\'t write "

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1, p0}, Lzc4;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual {p0}, Lsu8;->q()V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_3
    invoke-virtual {p0}, Lsu8;->j()V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lsu8;->B()Lsu8;

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lsu8;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lws8;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lbt8;->c(Lsu8;Lws8;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
