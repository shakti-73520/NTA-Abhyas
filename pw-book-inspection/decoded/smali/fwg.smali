.class public final Lfwg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le8i;Lkotlin/jvm/functions/Function1;Lkwa;Lkwa;Lkwa;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lfwg;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfwg;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lfwg;->b:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p3, p0, Lfwg;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lfwg;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lfwg;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lm9b;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfwg;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfwg;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfwg;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lfwg;->d:Ljava/lang/Object;

    iput-object p4, p0, Lfwg;->f:Ljava/lang/Object;

    iput-object p5, p0, Lfwg;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfwg;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lfwg;->b:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v3, v0, Lfwg;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lfwg;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lfwg;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, Lfwg;->c:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v0, Le8i;

    .line 19
    .line 20
    iget-wide v6, v0, Le8i;->h:J

    .line 21
    .line 22
    const-wide/16 v8, 0x3e8

    .line 23
    .line 24
    div-long/2addr v6, v8

    .line 25
    check-cast v5, Lkwa;

    .line 26
    .line 27
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v5, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    check-cast v4, Lkwa;

    .line 35
    .line 36
    iget-object v1, v0, Le8i;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v4, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast v3, Lkwa;

    .line 42
    .line 43
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v3, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_0
    check-cast v0, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v6, 0x0

    .line 75
    move v7, v6

    .line 76
    :goto_0
    if-ge v7, v1, :cond_0

    .line 77
    .line 78
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    add-int/lit8 v7, v7, 0x1

    .line 83
    .line 84
    check-cast v8, Lnf6;

    .line 85
    .line 86
    iget-object v8, v8, Lnf6;->d:Lkwa;

    .line 87
    .line 88
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-interface {v8, v9}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    new-instance v1, Lu72;

    .line 95
    .line 96
    new-instance v7, Ll82;

    .line 97
    .line 98
    sget-object v8, Lqf6;->i:Lqf6;

    .line 99
    .line 100
    check-cast v5, Ljava/lang/String;

    .line 101
    .line 102
    check-cast v3, Lm9b;

    .line 103
    .line 104
    iget-object v9, v3, Lm9b;->b:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v3, v3, Lm9b;->c:Ljava/lang/String;

    .line 107
    .line 108
    sget-object v18, Lqf6;->l:Lqf6;

    .line 109
    .line 110
    move-object/from16 v22, v9

    .line 111
    .line 112
    new-instance v9, Lo3d;

    .line 113
    .line 114
    move-object/from16 v16, v4

    .line 115
    .line 116
    check-cast v16, Ljava/lang/String;

    .line 117
    .line 118
    const/16 v23, 0x0

    .line 119
    .line 120
    const/16 v24, 0x26be

    .line 121
    .line 122
    const/4 v10, 0x0

    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v12, 0x0

    .line 125
    const/4 v13, 0x0

    .line 126
    const/4 v14, 0x0

    .line 127
    const/4 v15, 0x0

    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    const/16 v19, 0x0

    .line 131
    .line 132
    const/16 v20, 0x0

    .line 133
    .line 134
    move-object/from16 v21, v3

    .line 135
    .line 136
    invoke-direct/range {v9 .. v24}, Lo3d;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqf6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v7, v8, v5, v0, v9}, Ll82;-><init>(Lqf6;Ljava/lang/String;Ljava/util/List;Lo3d;)V

    .line 140
    .line 141
    .line 142
    const/16 v0, 0xc

    .line 143
    .line 144
    invoke-direct {v1, v7, v6, v0}, Lu72;-><init>(Lgc7;ZI)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object v0

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
