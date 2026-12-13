.class public final Lb5e;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final d:Lv4e;


# instance fields
.field public final a:Lakd;

.field public final b:La87;

.field public c:Lvba;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lv4e;->x()Lv4e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lb5e;->d:Lv4e;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lakd;La87;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lyba;->a:Lyba;

    .line 5
    .line 6
    iput-object v0, p0, Lb5e;->c:Lvba;

    .line 7
    .line 8
    iput-object p1, p0, Lb5e;->a:Lakd;

    .line 9
    .line 10
    iput-object p2, p0, Lb5e;->b:La87;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lmca;
    .locals 5

    .line 1
    iget-object v0, p0, Lb5e;->c:Lvba;

    .line 2
    .line 3
    invoke-static {}, Lv4e;->B()Lsic;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lb5e;->a:Lakd;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v3, Lrq3;

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    invoke-direct {v3, v2, v1, v4}, Lrq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lfca;

    .line 19
    .line 20
    invoke-direct {v1, v3}, Lfca;-><init>(Ljava/util/concurrent/Callable;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lz4e;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v2, p0, v3}, Lz4e;-><init>(Lb5e;B)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lmca;

    .line 30
    .line 31
    sget-object v4, Lb47;->d:Lwj7;

    .line 32
    .line 33
    invoke-direct {v3, v1, v2, v4}, Lmca;-><init>(Lvba;Lnw3;Lnw3;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v1, Laca;

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-direct {v1, v0, v3, v2}, Laca;-><init>(Lvba;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lz4e;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-direct {v0, p0, v2}, Lz4e;-><init>(Lb5e;B)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Lmca;

    .line 52
    .line 53
    invoke-direct {p0, v1, v4, v0}, Lmca;-><init>(Lvba;Lnw3;Lnw3;)V

    .line 54
    .line 55
    .line 56
    return-object p0
.end method

.method public final b()Ls4e;
    .locals 4

    .line 1
    invoke-static {}, Ls4e;->B()Lr4e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lv57;->j()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 9
    .line 10
    check-cast v1, Ls4e;

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Ls4e;->E(J)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lb5e;->b:La87;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {v0}, Lv57;->j()V

    .line 27
    .line 28
    .line 29
    iget-object p0, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 30
    .line 31
    check-cast p0, Ls4e;

    .line 32
    .line 33
    invoke-virtual {p0, v1, v2}, Ls4e;->D(J)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ls4e;

    .line 41
    .line 42
    return-object p0
.end method
