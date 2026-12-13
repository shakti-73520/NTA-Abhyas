.class public final synthetic Lsa4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lq84;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:D

.field public final synthetic g:Lcr1;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lq84;ZLjava/util/List;DLcr1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsa4;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lsa4;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lsa4;->c:Lq84;

    .line 9
    .line 10
    iput-boolean p4, p0, Lsa4;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lsa4;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-wide p6, p0, Lsa4;->f:D

    .line 15
    .line 16
    iput-object p8, p0, Lsa4;->g:Lcr1;

    .line 17
    .line 18
    iput-boolean p9, p0, Lsa4;->h:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lja4;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lsa4;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    iget-object v2, v1, Lja4;->e:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    move-object v7, v2

    .line 21
    iget-object v2, v0, Lsa4;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    iget-object v2, v1, Lja4;->g:Ljava/lang/String;

    .line 30
    .line 31
    :cond_1
    move-object v9, v2

    .line 32
    iget-object v2, v0, Lsa4;->c:Lq84;

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    iget-object v2, v1, Lja4;->x:Lq84;

    .line 37
    .line 38
    :cond_2
    move-object/from16 v25, v2

    .line 39
    .line 40
    iget-boolean v2, v0, Lsa4;->d:Z

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    :goto_0
    move/from16 v26, v3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iget-boolean v3, v1, Lja4;->y:Z

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    if-eqz v2, :cond_4

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    :goto_2
    move-object/from16 v28, v2

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    iget-object v2, v1, Lja4;->A:Lj84;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :goto_3
    const/16 v27, 0x0

    .line 61
    .line 62
    const v29, 0x27eff06

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lsa4;->e:Ljava/util/List;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    iget-wide v5, v0, Lsa4;->f:D

    .line 70
    .line 71
    iget-object v8, v0, Lsa4;->g:Lcr1;

    .line 72
    .line 73
    const/4 v10, 0x1

    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v13, 0x0

    .line 77
    const/4 v14, 0x0

    .line 78
    const/4 v15, 0x0

    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    const/16 v18, 0x0

    .line 84
    .line 85
    iget-boolean v0, v0, Lsa4;->h:Z

    .line 86
    .line 87
    const/16 v20, 0x0

    .line 88
    .line 89
    const/16 v21, 0x0

    .line 90
    .line 91
    const/16 v22, 0x0

    .line 92
    .line 93
    const/16 v23, 0x0

    .line 94
    .line 95
    const/16 v24, 0x0

    .line 96
    .line 97
    move/from16 v19, v0

    .line 98
    .line 99
    invoke-static/range {v1 .. v29}, Lja4;->a(Lja4;Ljava/util/List;Ljava/lang/String;Lj94;DLjava/lang/String;Lcr1;Ljava/lang/String;ZZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lj84;Lto0;ZZLjava/lang/String;ZZLto0;Ljava/lang/String;Lq84;ZZLj84;I)Lja4;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0
.end method
