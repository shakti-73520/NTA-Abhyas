.class public final Lylh;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lykd;


# instance fields
.field public final a:Log0;

.field public final b:Lpg0;

.field public final c:Loi4;

.field public final d:Log0;

.field public final e:Loi4;

.field public final f:Loi4;


# direct methods
.method public constructor <init>(Log0;Lpg0;Loi4;Log0;Lpi4;Loi4;Loi4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lylh;->a:Log0;

    .line 5
    .line 6
    iput-object p2, p0, Lylh;->b:Lpg0;

    .line 7
    .line 8
    iput-object p3, p0, Lylh;->c:Loi4;

    .line 9
    .line 10
    iput-object p4, p0, Lylh;->d:Log0;

    .line 11
    .line 12
    iput-object p6, p0, Lylh;->e:Loi4;

    .line 13
    .line 14
    iput-object p7, p0, Lylh;->f:Loi4;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lylh;->a:Log0;

    .line 2
    .line 3
    iget-object v0, v0, Log0;->b:Lma8;

    .line 4
    .line 5
    iget-object v0, v0, Lma8;->b:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v4, v0

    .line 8
    check-cast v4, Lmm6;

    .line 9
    .line 10
    iget-object v0, p0, Lylh;->b:Lpg0;

    .line 11
    .line 12
    iget-object v0, v0, Lpg0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lzlh;

    .line 15
    .line 16
    iget-object v1, p0, Lylh;->c:Loi4;

    .line 17
    .line 18
    invoke-virtual {v1}, Loi4;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v3, v1

    .line 23
    check-cast v3, Lqu;

    .line 24
    .line 25
    iget-object v1, p0, Lylh;->d:Log0;

    .line 26
    .line 27
    invoke-virtual {v1}, Log0;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v5, v1

    .line 32
    check-cast v5, Lhn6;

    .line 33
    .line 34
    new-instance v6, La87;

    .line 35
    .line 36
    const/16 v1, 0x16

    .line 37
    .line 38
    invoke-direct {v6, v1}, La87;-><init>(B)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lylh;->e:Loi4;

    .line 42
    .line 43
    invoke-virtual {v1}, Loi4;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v7, v1

    .line 48
    check-cast v7, Lo45;

    .line 49
    .line 50
    iget-object p0, p0, Lylh;->f:Loi4;

    .line 51
    .line 52
    invoke-virtual {p0}, Loi4;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    move-object v8, p0

    .line 57
    check-cast v8, Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    new-instance p0, Lbof;

    .line 60
    .line 61
    const/16 v1, 0x13

    .line 62
    .line 63
    invoke-direct {p0, v1}, Lbof;-><init>(B)V

    .line 64
    .line 65
    .line 66
    check-cast v0, Lamh;

    .line 67
    .line 68
    new-instance v1, Lyu5;

    .line 69
    .line 70
    const-string v2, "proto"

    .line 71
    .line 72
    invoke-direct {v1, v2}, Lyu5;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v2, "FIREBASE_INAPPMESSAGING"

    .line 76
    .line 77
    invoke-virtual {v0, v2, v1, p0}, Lamh;->a(Ljava/lang/String;Lyu5;Lrkh;)Ltt9;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance v1, Lqla;

    .line 82
    .line 83
    new-instance v2, Lxlh;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-direct {v2, p0, v0}, Lxlh;-><init>(Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    invoke-direct/range {v1 .. v8}, Lqla;-><init>(Lxlh;Lqu;Lmm6;Lhn6;La87;Lo45;Ljava/util/concurrent/Executor;)V

    .line 90
    .line 91
    .line 92
    return-object v1
.end method
