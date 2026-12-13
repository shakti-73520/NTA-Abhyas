.class public Ldac;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Leh2;


# instance fields
.field protected final a:Lsg2;


# direct methods
.method public constructor <init>()V
    .locals 1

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
    iput-object v0, p0, Ldac;->a:Lsg2;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lsg2;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Ldac;->a:Lsg2;

    return-void
.end method

.method public static a(Lsg2;)Ldac;
    .locals 2

    .line 1
    sget-object v0, Lzg2;->m2:Lzg2;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lsg2;->b0(Lzg2;)Lqg2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lzg2;->F1:Lzg2;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lzg2;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v0, Lv9c;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, v1}, Lv9c;-><init>(Lsg2;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    sget-object v1, Lzg2;->G1:Lzg2;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lzg2;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Lv9c;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v0, p0, v1}, Lv9c;-><init>(Lsg2;B)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    new-instance v0, Ldac;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Ldac;-><init>(Lsg2;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method


# virtual methods
.method public b()Lsg2;
    .locals 0

    .line 1
    iget-object p0, p0, Ldac;->a:Lsg2;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic v()Lqg2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldac;->b()Lsg2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
