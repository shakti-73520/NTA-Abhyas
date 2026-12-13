.class public final Lejb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lfr8;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lfr8;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, p1, v2}, Lfr8;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lejb;->a:Lfr8;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lmq8;Lmq8;)V
    .locals 6

    .line 1
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v0, p0, Lejb;->a:Lfr8;

    .line 6
    .line 7
    move-object v5, v4

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    invoke-virtual/range {v0 .. v5}, Lfr8;->u(Lmq8;Lmq8;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b(Lmq8;Lmq8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lejb;->a:Lfr8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lfr8;->f0(Lmq8;Lmq8;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lmq8;[Ly37;Ln37;)V
    .locals 10

    .line 1
    new-instance v0, Lfl8;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p2}, Lot0;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Lx13;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x3

    .line 15
    invoke-direct {v3, p3, p2, v4, v5}, Lx13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 16
    .line 17
    .line 18
    move-object p2, v3

    .line 19
    new-instance v3, Lfa6;

    .line 20
    .line 21
    invoke-direct {v3, p2}, Lfa6;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 22
    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    const/16 v9, 0xf8

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-direct/range {v0 .. v9}, Lfl8;-><init>(Ljava/lang/String;Ljava/util/List;Laa6;ZZLfl8;Lbr8;Ljava/util/LinkedHashMap;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, v0}, Lejb;->b(Lmq8;Lmq8;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
