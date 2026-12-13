.class public final synthetic Las1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwxh;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lft1;

.field public final synthetic f:Lja4;


# direct methods
.method public synthetic constructor <init>(Lwxh;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lft1;Lja4;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Las1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Las1;->b:Lwxh;

    .line 4
    .line 5
    iput-object p2, p0, Las1;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Las1;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p4, p0, Las1;->e:Lft1;

    .line 10
    .line 11
    iput-object p5, p0, Las1;->f:Lja4;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Las1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Las1;->f:Lja4;

    .line 7
    .line 8
    iget-object v4, v0, Las1;->e:Lft1;

    .line 9
    .line 10
    iget-object v5, v0, Las1;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iget-object v6, v0, Las1;->c:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iget-object v0, v0, Las1;->b:Lwxh;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lwxh;->a:Lxxh;

    .line 20
    .line 21
    iput-boolean v2, v0, Lxxh;->g:Z

    .line 22
    .line 23
    sget-object v0, Lrs1;->a:Lrs1;

    .line 24
    .line 25
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v0, v4, Lft1;->g:Lvu1;

    .line 29
    .line 30
    iget-object v7, v0, Lvu1;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, v0, Lvu1;->b:Ljava/lang/String;

    .line 33
    .line 34
    const-string v2, ""

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    move-object v13, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v13, v1

    .line 41
    :goto_0
    iget-object v1, v0, Lvu1;->c:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    move-object v14, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v14, v1

    .line 48
    :goto_1
    iget-object v1, v0, Lvu1;->C:Lqkc;

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    new-instance v1, Lqkc;

    .line 53
    .line 54
    invoke-direct {v1}, Lqkc;-><init>()V

    .line 55
    .line 56
    .line 57
    :cond_2
    move-object/from16 v20, v1

    .line 58
    .line 59
    iget-wide v0, v0, Lvu1;->q:D

    .line 60
    .line 61
    iget-object v2, v3, Lja4;->o:Lto0;

    .line 62
    .line 63
    const-wide/16 v8, 0x0

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    iget-wide v2, v2, Lto0;->c:D

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move-wide v2, v8

    .line 71
    :goto_2
    sub-double/2addr v0, v2

    .line 72
    cmpg-double v2, v0, v8

    .line 73
    .line 74
    if-gez v2, :cond_4

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move-wide v8, v0

    .line 78
    :goto_3
    iget-boolean v0, v4, Lft1;->J:Z

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-static {v1, v8, v9, v0}, Lfc7;->s(ZDZ)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v16

    .line 85
    new-instance v6, Lomf;

    .line 86
    .line 87
    const/16 v19, 0x0

    .line 88
    .line 89
    const/16 v21, 0x5c1e

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x0

    .line 95
    const-string v15, "upgrade_single_bottom_sheet"

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    move-object v12, v7

    .line 102
    invoke-direct/range {v6 .. v21}, Lomf;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq84;ZLqkc;I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_0
    iget-object v0, v0, Lwxh;->a:Lxxh;

    .line 112
    .line 113
    iput-boolean v2, v0, Lxxh;->g:Z

    .line 114
    .line 115
    new-instance v0, Lbt1;

    .line 116
    .line 117
    invoke-direct {v0}, Lbt1;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    const-string v0, "upgrade_single_bottom_sheet"

    .line 124
    .line 125
    invoke-static {v4, v3, v0}, Lu6a;->s0(Lft1;Lja4;Ljava/lang/String;)Lomf;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const/4 v10, 0x0

    .line 130
    const/16 v11, 0x3fff

    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v8, 0x0

    .line 134
    const/4 v9, 0x0

    .line 135
    invoke-static/range {v6 .. v11}, Lomf;->a(Lomf;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Lomf;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
