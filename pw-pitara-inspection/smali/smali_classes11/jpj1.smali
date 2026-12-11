.class public final Ljpj1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr061;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Llpj1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lxqj1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr061;)V
    .locals 3
    .param p1    # Lr061;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "driver"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ljpj1;->a:Lr061;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-class v1, Lxoj1;

    .line 15
    .line 16
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "<this>"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Llpj1;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Llpj1;-><init>(Lr061;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Ljpj1;->b:Llpj1;

    .line 36
    .line 37
    iget-object p1, v0, Llpj1;->a:Lxqj1;

    .line 38
    .line 39
    iput-object p1, p0, Ljpj1;->c:Lxqj1;

    .line 40
    .line 41
    return-void
.end method

.method public static final a(Ljpj1;Ltsj1;)Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;
    .locals 23

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;

    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ltsj1;->n()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual/range {p1 .. p1}, Ltsj1;->e()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual/range {p1 .. p1}, Ltsj1;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual/range {p1 .. p1}, Ltsj1;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual/range {p1 .. p1}, Ltsj1;->k()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    invoke-virtual/range {p1 .. p1}, Ltsj1;->d()J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    invoke-virtual/range {p1 .. p1}, Ltsj1;->l()J

    .line 31
    .line 32
    .line 33
    move-result-wide v9

    .line 34
    invoke-virtual/range {p1 .. p1}, Ltsj1;->b()J

    .line 35
    .line 36
    .line 37
    move-result-wide v11

    .line 38
    invoke-virtual/range {p1 .. p1}, Ltsj1;->j()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v13

    .line 42
    invoke-virtual/range {p1 .. p1}, Ltsj1;->p()Z

    .line 43
    .line 44
    .line 45
    move-result v14

    .line 46
    invoke-virtual/range {p1 .. p1}, Ltsj1;->g()J

    .line 47
    .line 48
    .line 49
    move-result-wide v15

    .line 50
    invoke-virtual/range {p1 .. p1}, Ltsj1;->q()Z

    .line 51
    .line 52
    .line 53
    move-result v17

    .line 54
    invoke-virtual/range {p1 .. p1}, Ltsj1;->h()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v18

    .line 58
    invoke-virtual/range {p1 .. p1}, Ltsj1;->m()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v19

    .line 62
    invoke-virtual/range {p1 .. p1}, Ltsj1;->o()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v20

    .line 66
    invoke-virtual/range {p1 .. p1}, Ltsj1;->i()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v21

    .line 70
    invoke-virtual/range {p1 .. p1}, Ltsj1;->f()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v22

    .line 74
    invoke-direct/range {v0 .. v22}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/String;ZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method
