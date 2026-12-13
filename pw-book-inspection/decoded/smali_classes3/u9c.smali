.class public Lu9c;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Leh2;


# static fields
.field public static final b:Ljava/lang/String; = "OBJR"


# instance fields
.field private final a:Lsg2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsg2;

    .line 5
    .line 6
    invoke-direct {v0}, Lsg2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lu9c;->a:Lsg2;

    .line 10
    .line 11
    sget-object p0, Lzg2;->m2:Lzg2;

    .line 12
    .line 13
    const-string v1, "OBJR"

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Lsg2;->o0(Lzg2;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lsg2;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lu9c;->a:Lsg2;

    return-void
.end method


# virtual methods
.method public a()Lsg2;
    .locals 0

    .line 1
    iget-object p0, p0, Lu9c;->a:Lsg2;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Leh2;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu9c;->a()Lsg2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lzg2;->D1:Lzg2;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lsg2;->R(Lzg2;)Lqg2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Lsg2;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_0
    instance-of v0, p0, Lfh2;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p0, Lsg2;

    .line 21
    .line 22
    invoke-static {p0}, Loac;->a(Lsg2;)Loac;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    move-object v0, p0

    .line 28
    check-cast v0, Lsg2;

    .line 29
    .line 30
    check-cast p0, Lsg2;

    .line 31
    .line 32
    invoke-static {p0}, Lq8c;->a(Lsg2;)Lq8c;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    instance-of v1, p0, Lt8c;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    sget-object v1, Lzg2;->j:Lzg2;

    .line 41
    .line 42
    sget-object v2, Lzg2;->m2:Lzg2;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lsg2;->R(Lzg2;)Lqg2;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0}, Lzg2;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    :cond_2
    return-object p0

    .line 55
    :catch_0
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method

.method public c(Lq8c;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu9c;->a()Lsg2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lzg2;->D1:Lzg2;

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lsg2;->n0(Lzg2;Leh2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d(Loac;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu9c;->a()Lsg2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lzg2;->D1:Lzg2;

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lsg2;->n0(Lzg2;Leh2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic v()Lqg2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lu9c;->a()Lsg2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
