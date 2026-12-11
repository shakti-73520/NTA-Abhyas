.class public final synthetic Lddy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldyz0$b;
.implements Landroidx/media3/session/v$g;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lddy;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 0

    .line 1
    return-object p1
.end method

.method public b(Landroidx/media3/session/t$d;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lddy;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroidx/media3/session/v;

    .line 4
    .line 5
    iget-object p1, p1, Landroidx/media3/session/v;->g:Landroidx/media3/session/u;

    .line 6
    .line 7
    iget-object v0, p1, Landroidx/media3/session/u;->t:Lp4s0;

    .line 8
    .line 9
    iget-boolean p1, p1, Landroidx/media3/session/u;->p:Z

    .line 10
    .line 11
    invoke-static {v0, p1}, Lxzh1;->M(Ldir0;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public c(Lchr;)Lchr;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lddy;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lcom/penpencil_kmp/video_player/engine/a;

    .line 8
    .line 9
    const-string v3, "dataSpec"

    .line 10
    .line 11
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v2, Lcom/penpencil_kmp/video_player/engine/a;->i:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, v2, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->q:Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->getCookies()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    :cond_1
    sget-object v2, Lzx81;->a:Lzx81;

    .line 31
    .line 32
    invoke-static {v2}, Lvz81;->a(Lzx81;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_3
    iget-object v3, v1, Lchr;->e:Ljava/util/Map;

    .line 44
    .line 45
    const-string v4, "httpRequestHeaders"

    .line 46
    .line 47
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v5, "Cookie"

    .line 53
    .line 54
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v4}, Lwrf0;->n(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    new-instance v6, Lchr;

    .line 62
    .line 63
    iget-object v7, v1, Lchr;->a:Landroid/net/Uri;

    .line 64
    .line 65
    iget-wide v8, v1, Lchr;->b:J

    .line 66
    .line 67
    iget v10, v1, Lchr;->c:I

    .line 68
    .line 69
    iget-object v11, v1, Lchr;->d:[B

    .line 70
    .line 71
    iget-wide v13, v1, Lchr;->f:J

    .line 72
    .line 73
    iget-wide v2, v1, Lchr;->g:J

    .line 74
    .line 75
    iget-object v4, v1, Lchr;->h:Ljava/lang/String;

    .line 76
    .line 77
    iget v1, v1, Lchr;->i:I

    .line 78
    .line 79
    move/from16 v18, v1

    .line 80
    .line 81
    move-wide v15, v2

    .line 82
    move-object/from16 v17, v4

    .line 83
    .line 84
    invoke-direct/range {v6 .. v18}, Lchr;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    return-object v6
.end method
