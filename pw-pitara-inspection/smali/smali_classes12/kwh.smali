.class public final Lkwh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    int-to-float v0, v0

    .line 3
    sput v0, Lkwh;->a:F

    .line 4
    .line 5
    return-void
.end method

.method public static a(Lwuj;)Ljwh;
    .locals 27
    .param p0    # Lwuj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwuj;->d0:Ljwh;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Ljwh;

    .line 8
    .line 9
    sget-object v1, Lywh;->c:Lxuj;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lavj;->c(Lwuj;Lxuj;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    sget-wide v5, Litj;->k:J

    .line 16
    .line 17
    sget-object v1, Lywh;->a:Lxuj;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lavj;->c(Lwuj;Lxuj;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v7

    .line 23
    sget-object v9, Lywh;->b:Lxuj;

    .line 24
    .line 25
    invoke-static {v0, v9}, Lavj;->c(Lwuj;Lxuj;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v10

    .line 29
    const v12, 0x3ec28f5c    # 0.38f

    .line 30
    .line 31
    .line 32
    invoke-static {v10, v11, v12}, Litj;->c(JF)J

    .line 33
    .line 34
    .line 35
    move-result-wide v10

    .line 36
    invoke-static {v0, v9}, Lavj;->c(Lwuj;Lxuj;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v13

    .line 40
    invoke-static {v13, v14, v12}, Litj;->c(JF)J

    .line 41
    .line 42
    .line 43
    move-result-wide v15

    .line 44
    invoke-static {v0, v1}, Lavj;->c(Lwuj;Lxuj;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v17

    .line 48
    sget-object v1, Lywh;->f:Lxuj;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lavj;->c(Lwuj;Lxuj;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v19

    .line 54
    invoke-static {v0, v9}, Lavj;->c(Lwuj;Lxuj;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v13

    .line 58
    invoke-static {v13, v14, v12}, Litj;->c(JF)J

    .line 59
    .line 60
    .line 61
    move-result-wide v21

    .line 62
    sget-object v1, Lywh;->e:Lxuj;

    .line 63
    .line 64
    invoke-static {v0, v1}, Lavj;->c(Lwuj;Lxuj;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v13

    .line 68
    invoke-static {v13, v14, v12}, Litj;->c(JF)J

    .line 69
    .line 70
    .line 71
    move-result-wide v23

    .line 72
    invoke-static {v0, v9}, Lavj;->c(Lwuj;Lxuj;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v13

    .line 76
    invoke-static {v13, v14, v12}, Litj;->c(JF)J

    .line 77
    .line 78
    .line 79
    move-result-wide v25

    .line 80
    move-wide v11, v10

    .line 81
    move-wide v9, v5

    .line 82
    move-wide v13, v5

    .line 83
    invoke-direct/range {v2 .. v26}, Ljwh;-><init>(JJJJJJJJJJJJ)V

    .line 84
    .line 85
    .line 86
    iput-object v2, v0, Lwuj;->d0:Ljwh;

    .line 87
    .line 88
    return-object v2

    .line 89
    :cond_0
    return-object v1
.end method
