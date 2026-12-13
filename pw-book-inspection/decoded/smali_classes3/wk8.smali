.class public final Lwk8;
.super Lfl8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final o:Lfl8;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lfl8;Lfl8;Ljava/util/Map;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    iget-object v0, p3, Lfl8;->e:Ljava/util/List;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    move-object v3, v0

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    :goto_1
    sget-object v0, Lyt5;->a:Lyt5;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :goto_2
    const/4 v0, 0x0

    .line 23
    if-eqz p3, :cond_3

    .line 24
    .line 25
    iget-object v1, p3, Lfl8;->f:Laa6;

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_2
    move-object v4, v1

    .line 31
    goto :goto_4

    .line 32
    :cond_3
    :goto_3
    new-instance v1, Lo60;

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    const/4 v4, 0x3

    .line 36
    invoke-direct {v1, v2, v0, v4}, Lo60;-><init>(ILu04;B)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lfa6;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Lfa6;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 42
    .line 43
    .line 44
    move-object v4, v2

    .line 45
    :goto_4
    new-instance v8, Lfr8;

    .line 46
    .line 47
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    move-object/from16 v2, p5

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-direct {v8, v2, v0, v1}, Lfr8;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-direct {v9, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const/16 v10, 0x18

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    move-object v1, p0

    .line 68
    move-object v2, p1

    .line 69
    move-object v7, p4

    .line 70
    invoke-direct/range {v1 .. v10}, Lfl8;-><init>(Ljava/lang/String;Ljava/util/List;Laa6;ZZLfl8;Lbr8;Ljava/util/LinkedHashMap;I)V

    .line 71
    .line 72
    .line 73
    iput-object p3, p0, Lwk8;->o:Lfl8;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lfl8;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "[class "

    .line 4
    .line 5
    const-string v1, "]"

    .line 6
    .line 7
    invoke-static {v0, p0, v1}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
