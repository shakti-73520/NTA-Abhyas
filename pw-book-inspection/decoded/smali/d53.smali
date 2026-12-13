.class public final synthetic Ld53;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lj6g;

.field public final synthetic d:Logc;

.field public final synthetic e:Lgg5;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lj6g;Logc;Lgg5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld53;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Ld53;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Ld53;->c:Lj6g;

    .line 9
    .line 10
    iput-object p4, p0, Ld53;->d:Logc;

    .line 11
    .line 12
    iput-object p5, p0, Ld53;->e:Lgg5;

    .line 13
    .line 14
    iput-object p6, p0, Ld53;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Ld53;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Ld53;->h:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    iput-object p9, p0, Ld53;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Ld53;->j:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput-object p11, p0, Ld53;->k:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-boolean p12, p0, Ld53;->l:Z

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lvg9;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Llt1;

    .line 11
    .line 12
    const/16 v3, 0x1c

    .line 13
    .line 14
    invoke-direct {v2, v3}, Llt1;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iget-object v5, v0, Ld53;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    new-instance v4, Lem;

    .line 24
    .line 25
    const/16 v6, 0xa

    .line 26
    .line 27
    invoke-direct {v4, v2, v5, v6}, Lem;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lfm;

    .line 31
    .line 32
    const/16 v6, 0x11

    .line 33
    .line 34
    invoke-direct {v2, v5, v6}, Lfm;-><init>(Ljava/util/List;B)V

    .line 35
    .line 36
    .line 37
    move-object v6, v4

    .line 38
    new-instance v4, Li53;

    .line 39
    .line 40
    move-object v7, v6

    .line 41
    iget-object v6, v0, Ld53;->b:Ljava/util/List;

    .line 42
    .line 43
    move-object v8, v7

    .line 44
    iget-object v7, v0, Ld53;->c:Lj6g;

    .line 45
    .line 46
    move-object v9, v8

    .line 47
    iget-object v8, v0, Ld53;->d:Logc;

    .line 48
    .line 49
    move-object v10, v9

    .line 50
    iget-object v9, v0, Ld53;->e:Lgg5;

    .line 51
    .line 52
    move-object v11, v10

    .line 53
    iget-object v10, v0, Ld53;->f:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    move-object v12, v11

    .line 56
    iget-object v11, v0, Ld53;->g:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    move-object v13, v12

    .line 59
    iget-object v12, v0, Ld53;->h:Lkotlin/jvm/functions/Function2;

    .line 60
    .line 61
    move-object v14, v13

    .line 62
    iget-object v13, v0, Ld53;->i:Ljava/lang/String;

    .line 63
    .line 64
    move-object v15, v14

    .line 65
    iget-object v14, v0, Ld53;->j:Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    move-object/from16 v16, v15

    .line 68
    .line 69
    iget-object v15, v0, Ld53;->k:Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    move-object/from16 v0, v16

    .line 72
    .line 73
    invoke-direct/range {v4 .. v15}, Li53;-><init>(Ljava/util/List;Ljava/util/List;Lj6g;Logc;Lgg5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 74
    .line 75
    .line 76
    new-instance v5, Lvl3;

    .line 77
    .line 78
    const v6, 0x799532c4

    .line 79
    .line 80
    .line 81
    const/4 v7, 0x1

    .line 82
    invoke-direct {v5, v6, v7, v4}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3, v0, v2, v5}, Lvg9;->Z(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvl3;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Le53;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    move-object/from16 v3, p0

    .line 92
    .line 93
    iget-boolean v3, v3, Ld53;->l:Z

    .line 94
    .line 95
    invoke-direct {v0, v3, v2}, Le53;-><init>(ZB)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lvl3;

    .line 99
    .line 100
    const v3, 0x7efe1608

    .line 101
    .line 102
    .line 103
    invoke-direct {v2, v3, v7, v0}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x3

    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-static {v1, v3, v2, v0}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object v0
.end method
