.class public final synthetic Lst;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:Lo01;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkwa;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;ZLo01;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkwa;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lst;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lst;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-boolean p3, p0, Lst;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lst;->d:Lo01;

    .line 11
    .line 12
    iput-object p5, p0, Lst;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lst;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Lst;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Lst;->h:Lkwa;

    .line 19
    .line 20
    iput-object p9, p0, Lst;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p10, p0, Lst;->j:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput-object p11, p0, Lst;->k:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    iget-object v3, v0, Lst;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    new-instance v2, Ltt;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    iget-object v4, v0, Lst;->d:Lo01;

    .line 20
    .line 21
    iget-object v5, v0, Lst;->e:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget-object v6, v0, Lst;->f:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-object v7, v0, Lst;->g:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iget-object v8, v0, Lst;->h:Lkwa;

    .line 28
    .line 29
    invoke-direct/range {v2 .. v9}, Ltt;-><init>(Ljava/util/List;Lo01;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkwa;B)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v17, v8

    .line 33
    .line 34
    new-instance v3, Lvl3;

    .line 35
    .line 36
    const v5, -0x7ee20575

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    invoke-direct {v3, v5, v6, v2}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v5, 0x6

    .line 45
    invoke-static {v1, v10, v2, v3, v5}, Lvg9;->a0(Lvg9;ILje0;Lvl3;I)V

    .line 46
    .line 47
    .line 48
    iget-object v12, v0, Lst;->b:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    new-instance v11, Ltt;

    .line 55
    .line 56
    const/16 v18, 0x1

    .line 57
    .line 58
    iget-object v14, v0, Lst;->i:Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    iget-object v15, v0, Lst;->j:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    iget-object v7, v0, Lst;->k:Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    move-object v13, v4

    .line 65
    move-object/from16 v16, v7

    .line 66
    .line 67
    invoke-direct/range {v11 .. v18}, Ltt;-><init>(Ljava/util/List;Lo01;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkwa;B)V

    .line 68
    .line 69
    .line 70
    new-instance v4, Lvl3;

    .line 71
    .line 72
    const v7, 0x13b9e874

    .line 73
    .line 74
    .line 75
    invoke-direct {v4, v7, v6, v11}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v3, v2, v4, v5}, Lvg9;->a0(Lvg9;ILje0;Lvl3;I)V

    .line 79
    .line 80
    .line 81
    iget-boolean v0, v0, Lst;->c:Z

    .line 82
    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    sget-object v0, Lcwe;->a:Lvl3;

    .line 86
    .line 87
    const/4 v3, 0x3

    .line 88
    invoke-static {v1, v2, v0, v3}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 89
    .line 90
    .line 91
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object v0
.end method
