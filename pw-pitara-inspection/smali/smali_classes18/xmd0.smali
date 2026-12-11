.class public final Lxmd0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.live_class.datasource.LiveClassSocketDataSourceImpl$createConnection$2"
    f = "LiveClassSocketDataSourceImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lymd0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:J

.field public final synthetic p:J


# direct methods
.method public constructor <init>(Lymd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZJJLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lymd0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "ZZZJJ",
            "Lhap<",
            "-",
            "Lxmd0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxmd0;->a:Lymd0;

    iput-object p2, p0, Lxmd0;->b:Ljava/lang/String;

    iput-object p3, p0, Lxmd0;->c:Ljava/lang/String;

    iput-object p4, p0, Lxmd0;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lxmd0;->e:Z

    iput-boolean p6, p0, Lxmd0;->f:Z

    iput-object p7, p0, Lxmd0;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lxmd0;->h:Z

    iput-object p9, p0, Lxmd0;->i:Ljava/lang/String;

    iput-boolean p10, p0, Lxmd0;->j:Z

    iput-object p11, p0, Lxmd0;->k:Ljava/lang/String;

    iput-boolean p12, p0, Lxmd0;->l:Z

    iput-boolean p13, p0, Lxmd0;->m:Z

    iput-boolean p14, p0, Lxmd0;->n:Z

    move-wide p1, p15

    iput-wide p1, p0, Lxmd0;->o:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lxmd0;->p:J

    const/4 p1, 0x2

    move-object/from16 p2, p19

    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lxmd0;

    .line 4
    .line 5
    iget-wide v2, v0, Lxmd0;->o:J

    .line 6
    .line 7
    iget-wide v4, v0, Lxmd0;->p:J

    .line 8
    .line 9
    move-wide/from16 v16, v2

    .line 10
    .line 11
    iget-object v2, v0, Lxmd0;->a:Lymd0;

    .line 12
    .line 13
    iget-object v3, v0, Lxmd0;->b:Ljava/lang/String;

    .line 14
    .line 15
    move-wide/from16 v18, v4

    .line 16
    .line 17
    iget-object v4, v0, Lxmd0;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, v0, Lxmd0;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v6, v0, Lxmd0;->e:Z

    .line 22
    .line 23
    iget-boolean v7, v0, Lxmd0;->f:Z

    .line 24
    .line 25
    iget-object v8, v0, Lxmd0;->g:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v9, v0, Lxmd0;->h:Z

    .line 28
    .line 29
    iget-object v10, v0, Lxmd0;->i:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v11, v0, Lxmd0;->j:Z

    .line 32
    .line 33
    iget-object v12, v0, Lxmd0;->k:Ljava/lang/String;

    .line 34
    .line 35
    iget-boolean v13, v0, Lxmd0;->l:Z

    .line 36
    .line 37
    iget-boolean v14, v0, Lxmd0;->m:Z

    .line 38
    .line 39
    iget-boolean v15, v0, Lxmd0;->n:Z

    .line 40
    .line 41
    move-object/from16 v20, p2

    .line 42
    .line 43
    invoke-direct/range {v1 .. v20}, Lxmd0;-><init>(Lymd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZJJLhap;)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxmd0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxmd0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxmd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v5, v0, Lxmd0;->a:Lymd0;

    .line 9
    .line 10
    iget-object v6, v5, Lymd0;->a:Lzmd0;

    .line 11
    .line 12
    iget-boolean v1, v0, Lxmd0;->m:Z

    .line 13
    .line 14
    iget-boolean v2, v0, Lxmd0;->n:Z

    .line 15
    .line 16
    iget-object v7, v0, Lxmd0;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v8, v0, Lxmd0;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v9, v0, Lxmd0;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v10, v0, Lxmd0;->e:Z

    .line 23
    .line 24
    iget-boolean v11, v0, Lxmd0;->f:Z

    .line 25
    .line 26
    iget-object v12, v0, Lxmd0;->g:Ljava/lang/String;

    .line 27
    .line 28
    iget-boolean v13, v0, Lxmd0;->h:Z

    .line 29
    .line 30
    iget-object v14, v0, Lxmd0;->i:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v15, v0, Lxmd0;->j:Z

    .line 33
    .line 34
    iget-object v3, v0, Lxmd0;->k:Ljava/lang/String;

    .line 35
    .line 36
    iget-boolean v4, v0, Lxmd0;->l:Z

    .line 37
    .line 38
    move/from16 v18, v1

    .line 39
    .line 40
    move/from16 v19, v2

    .line 41
    .line 42
    move-object/from16 v16, v3

    .line 43
    .line 44
    move/from16 v17, v4

    .line 45
    .line 46
    invoke-virtual/range {v6 .. v19}, Lzmd0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZ)Lokhttp3/Request;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v4, Lokhttp3/OkHttpClient;

    .line 51
    .line 52
    invoke-direct {v4}, Lokhttp3/OkHttpClient;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lvxg1;

    .line 56
    .line 57
    new-instance v10, Lvmd0;

    .line 58
    .line 59
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v11, Lwmd0;

    .line 63
    .line 64
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    const/16 v12, 0x20

    .line 68
    .line 69
    iget-wide v6, v0, Lxmd0;->o:J

    .line 70
    .line 71
    iget-wide v8, v0, Lxmd0;->p:J

    .line 72
    .line 73
    invoke-direct/range {v2 .. v12}, Lvxg1;-><init>(Lokhttp3/Request;Lokhttp3/OkHttpClient;Lxq51;JJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    .line 74
    .line 75
    .line 76
    iput-object v2, v5, Lymd0;->f:Lvxg1;

    .line 77
    .line 78
    iget-object v1, v5, Lymd0;->g:Ll9p;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    new-instance v3, Ltmd0;

    .line 84
    .line 85
    invoke-direct {v3, v5, v2}, Ltmd0;-><init>(Lymd0;Lhap;)V

    .line 86
    .line 87
    .line 88
    const/4 v4, 0x3

    .line 89
    invoke-static {v1, v2, v2, v3, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 90
    .line 91
    .line 92
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_0
    const-string v1, "socketScope"

    .line 96
    .line 97
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v2
.end method
