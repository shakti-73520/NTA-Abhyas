.class public final Lr3u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lp3u;)Lq3u;
    .locals 24
    .param p0    # Lp3u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lq3u;

    .line 9
    .line 10
    invoke-virtual {v0}, Lp3u;->m()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v0}, Lp3u;->i()Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v0}, Lp3u;->k()Lypz$b;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v0}, Lp3u;->l()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v0}, Lp3u;->e()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {v0}, Lp3u;->g()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v0}, Lp3u;->f()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-virtual {v0}, Lp3u;->h()Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-virtual {v0}, Lp3u;->j()Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    iget-object v12, v0, Lp3u;->F:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v13, v0, Lp3u;->G:Ljava/lang/Long;

    .line 49
    .line 50
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    iget-object v15, v0, Lp3u;->v:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, v0, Lp3u;->w:Ljava/lang/String;

    .line 55
    .line 56
    move-object/from16 v16, v1

    .line 57
    .line 58
    iget-object v1, v0, Lp3u;->x:Ljava/lang/String;

    .line 59
    .line 60
    move-object/from16 v17, v1

    .line 61
    .line 62
    iget-object v1, v0, Lp3u;->y:Ljava/lang/String;

    .line 63
    .line 64
    move-object/from16 v18, v1

    .line 65
    .line 66
    iget-object v1, v0, Lp3u;->z:Ljava/lang/String;

    .line 67
    .line 68
    move-object/from16 v19, v1

    .line 69
    .line 70
    iget-object v1, v0, Lp3u;->A:Ljava/lang/String;

    .line 71
    .line 72
    move-object/from16 v20, v1

    .line 73
    .line 74
    iget-object v1, v0, Lp3u;->u:Ljava/lang/String;

    .line 75
    .line 76
    move-object/from16 v21, v1

    .line 77
    .line 78
    iget-object v1, v0, Lp3u;->s:Ljava/lang/Boolean;

    .line 79
    .line 80
    iget-object v0, v0, Lp3u;->B:Ljava/lang/Boolean;

    .line 81
    .line 82
    move-object/from16 v23, v0

    .line 83
    .line 84
    move-object/from16 v22, v1

    .line 85
    .line 86
    invoke-direct/range {v2 .. v23}, Lq3u;-><init>(Ljava/lang/String;Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;Lypz$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 87
    .line 88
    .line 89
    return-object v2
.end method
