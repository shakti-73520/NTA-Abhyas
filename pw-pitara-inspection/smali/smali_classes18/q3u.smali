.class public Lq3u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/Long;

.field a:Ljava/lang/String;
    .annotation runtime Lv741;
        value = "videoId"
    .end annotation
.end field

.field b:Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;
    .annotation runtime Lv741;
        value = "playerModel"
    .end annotation
.end field

.field c:Lypz$b;
    .annotation runtime Lv741;
        value = "status"
    .end annotation
.end field

.field d:Ljava/lang/String;
    .annotation runtime Lv741;
        value = "url"
    .end annotation
.end field

.field e:Ljava/lang/String;
    .annotation runtime Lv741;
        value = "dirPath"
    .end annotation
.end field

.field f:Ljava/lang/String;
    .annotation runtime Lv741;
        value = "fileName"
    .end annotation
.end field

.field g:Ljava/lang/String;
    .annotation runtime Lv741;
        value = "fileId"
    .end annotation
.end field

.field h:Ljava/lang/Integer;
    .annotation runtime Lv741;
        value = "fileType"
    .end annotation
.end field

.field i:Ljava/lang/Integer;
    .annotation runtime Lv741;
        value = "progress"
    .end annotation
.end field

.field j:Ljava/lang/Integer;
    .annotation runtime Lv741;
        value = "quality"
    .end annotation
.end field

.field k:Ljava/lang/String;
    .annotation runtime Lv741;
        value = "audioUrl"
    .end annotation
.end field

.field public l:Ljava/lang/Boolean;

.field public m:Ljava/lang/Boolean;

.field public final n:Ljava/lang/Boolean;

.field public o:Ljava/lang/Boolean;

.field public final p:Ljava/lang/Boolean;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/Boolean;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;Lypz$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lq3u;->k:Ljava/lang/String;

    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, Lq3u;->l:Ljava/lang/Boolean;

    .line 4
    iput-object v1, p0, Lq3u;->m:Ljava/lang/Boolean;

    .line 5
    iput-object v1, p0, Lq3u;->o:Ljava/lang/Boolean;

    .line 6
    iput-object v0, p0, Lq3u;->y:Ljava/lang/String;

    .line 7
    iput-object v1, p0, Lq3u;->z:Ljava/lang/Boolean;

    .line 8
    iput-object p1, p0, Lq3u;->a:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lq3u;->b:Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;

    .line 10
    iput-object p3, p0, Lq3u;->c:Lypz$b;

    .line 11
    iput-object p4, p0, Lq3u;->d:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lq3u;->e:Ljava/lang/String;

    .line 13
    iput-object p6, p0, Lq3u;->f:Ljava/lang/String;

    .line 14
    iput-object p7, p0, Lq3u;->g:Ljava/lang/String;

    .line 15
    iput-object p8, p0, Lq3u;->h:Ljava/lang/Integer;

    .line 16
    iput-object p9, p0, Lq3u;->i:Ljava/lang/Integer;

    .line 17
    iput-object p10, p0, Lq3u;->A:Ljava/lang/String;

    .line 18
    iput-object p11, p0, Lq3u;->B:Ljava/lang/Long;

    .line 19
    iput-object p12, p0, Lq3u;->n:Ljava/lang/Boolean;

    .line 20
    iput-object p13, p0, Lq3u;->r:Ljava/lang/String;

    move-object/from16 p1, p14

    .line 21
    iput-object p1, p0, Lq3u;->s:Ljava/lang/String;

    move-object/from16 p1, p15

    .line 22
    iput-object p1, p0, Lq3u;->t:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 23
    iput-object p1, p0, Lq3u;->u:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 24
    iput-object p1, p0, Lq3u;->v:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 25
    iput-object p1, p0, Lq3u;->w:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 26
    iput-object p1, p0, Lq3u;->q:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 27
    iput-object p1, p0, Lq3u;->p:Ljava/lang/Boolean;

    move-object/from16 p1, p21

    .line 28
    iput-object p1, p0, Lq3u;->x:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a()Lkzi1;
    .locals 4

    .line 1
    sget-object v0, Lkzi1;->e:Lihx;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lkzi1;

    .line 18
    .line 19
    iget-object v2, v1, Lkzi1;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Lq3u;->v:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    sget-object v0, Lkzi1;->c:Lkzi1;

    .line 31
    .line 32
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lq3u;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lq3u;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lq3u;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lq3u;->b:Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lq3u;->i:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lq3u;->j:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lypz$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lq3u;->c:Lypz$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lq3u;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lq3u;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq3u;->i:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final l(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq3u;->j:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final m(Lypz$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq3u;->c:Lypz$b;

    .line 2
    .line 3
    return-void
.end method
