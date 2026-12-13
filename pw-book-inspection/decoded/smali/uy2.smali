.class public final synthetic Luy2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lvx2;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lft1;

.field public final synthetic e:D


# direct methods
.method public synthetic constructor <init>(ZLvx2;Lkotlin/jvm/functions/Function1;Lft1;D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Luy2;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Luy2;->b:Lvx2;

    .line 7
    .line 8
    iput-object p3, p0, Luy2;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Luy2;->d:Lft1;

    .line 11
    .line 12
    iput-wide p5, p0, Luy2;->e:D

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Luy2;->a:Z

    .line 4
    .line 5
    iget-object v2, v0, Luy2;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Luy2;->b:Lvx2;

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v0, v0, Lvx2;->i:Lomf;

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    iget-object v1, v0, Luy2;->d:Lft1;

    .line 22
    .line 23
    iget-object v3, v1, Lft1;->g:Lvu1;

    .line 24
    .line 25
    iget-object v5, v3, Lvu1;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, v3, Lvu1;->b:Ljava/lang/String;

    .line 28
    .line 29
    const-string v6, ""

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    move-object v11, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v11, v4

    .line 36
    :goto_0
    iget-object v4, v3, Lvu1;->c:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v4, :cond_2

    .line 39
    .line 40
    move-object v12, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object v12, v4

    .line 43
    :goto_1
    iget-object v3, v3, Lvu1;->C:Lqkc;

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    new-instance v3, Lqkc;

    .line 48
    .line 49
    invoke-direct {v3}, Lqkc;-><init>()V

    .line 50
    .line 51
    .line 52
    :cond_3
    move-object/from16 v18, v3

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    iget-boolean v1, v1, Lft1;->J:Z

    .line 56
    .line 57
    iget-wide v6, v0, Luy2;->e:D

    .line 58
    .line 59
    invoke-static {v3, v6, v7, v1}, Lfc7;->s(ZDZ)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    new-instance v4, Lomf;

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    const/16 v19, 0x5c1e

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    const-string v13, "chapter_bottom_bar"

    .line 74
    .line 75
    const/4 v15, 0x0

    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    move-object v10, v5

    .line 79
    invoke-direct/range {v4 .. v19}, Lomf;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq84;ZLqkc;I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object v0
.end method
