.class public final synthetic Lew6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lmkl0;

.field public final synthetic b:Log6;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ltd90;

.field public final synthetic e:Lprd0;

.field public final synthetic f:Lqrd0;

.field public final synthetic g:Ldwi0;


# direct methods
.method public synthetic constructor <init>(Log6;Ltd90;Lprd0;Lqrd0;Ldwi0;Lmkl0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lew6;->a:Lmkl0;

    iput-object p1, p0, Lew6;->b:Log6;

    iput-object p7, p0, Lew6;->c:Ljava/lang/String;

    iput-object p2, p0, Lew6;->d:Ltd90;

    iput-object p3, p0, Lew6;->e:Lprd0;

    iput-object p4, p0, Lew6;->f:Lqrd0;

    iput-object p5, p0, Lew6;->g:Ldwi0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lpmh0;

    .line 6
    .line 7
    const-string v2, "$this$module"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "ktorfitInstance"

    .line 13
    .line 14
    invoke-static {v2}, Lcdw0;->b(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    new-instance v7, Lfw6;

    .line 19
    .line 20
    iget-object v15, v0, Lew6;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v7, v15}, Lfw6;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v9, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 26
    .line 27
    sget-object v13, Ldja0;->a:Ldja0;

    .line 28
    .line 29
    sget-object v14, Ld1x;->a:Ld1x;

    .line 30
    .line 31
    new-instance v3, Lkza;

    .line 32
    .line 33
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 34
    .line 35
    const-class v4, Lde/jensklingenberg/ktorfit/Ktorfit;

    .line 36
    .line 37
    invoke-virtual {v2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    move-object v4, v9

    .line 42
    move-object v8, v13

    .line 43
    move-object v9, v14

    .line 44
    invoke-direct/range {v3 .. v9}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    move-object v6, v3

    .line 48
    move-object v3, v8

    .line 49
    move-object v5, v9

    .line 50
    new-instance v7, Lr651;

    .line 51
    .line 52
    const-string v8, "beanDefinition"

    .line 53
    .line 54
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v7, v6}, Li780;-><init>(Lkza;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v7, v1, v7}, Ly42;->a(Lpmh0;Lr651;Lpmh0;Lr651;)V

    .line 61
    .line 62
    .line 63
    iget-object v14, v0, Lew6;->a:Lmkl0;

    .line 64
    .line 65
    sput-object v14, Lhuf1;->f:Lgx50;

    .line 66
    .line 67
    const-string v6, "<set-?>"

    .line 68
    .line 69
    iget-object v9, v0, Lew6;->b:Log6;

    .line 70
    .line 71
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sput-object v9, Lhuf1;->g:Log6;

    .line 75
    .line 76
    const-string v6, "AUTH_TOKEN"

    .line 77
    .line 78
    sput-object v6, Lhuf1;->h:Ljava/lang/String;

    .line 79
    .line 80
    const-string v6, "client"

    .line 81
    .line 82
    invoke-static {v6}, Lcdw0;->b(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    new-instance v12, Lgw6;

    .line 87
    .line 88
    iget-object v10, v0, Lew6;->d:Ltd90;

    .line 89
    .line 90
    iget-object v11, v0, Lew6;->e:Lprd0;

    .line 91
    .line 92
    move-object v7, v8

    .line 93
    move-object v8, v12

    .line 94
    iget-object v12, v0, Lew6;->f:Lqrd0;

    .line 95
    .line 96
    iget-object v13, v0, Lew6;->g:Ldwi0;

    .line 97
    .line 98
    invoke-direct/range {v8 .. v15}, Lgw6;-><init>(Log6;Ltd90;Lprd0;Lqrd0;Ldwi0;Lmkl0;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v9, Lkza;

    .line 102
    .line 103
    const-class v10, Low50;

    .line 104
    .line 105
    invoke-virtual {v2, v10}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    move-object v13, v3

    .line 110
    move-object v14, v5

    .line 111
    move-object v11, v6

    .line 112
    move-object v12, v8

    .line 113
    move-object v8, v9

    .line 114
    move-object v9, v4

    .line 115
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    new-instance v3, Lr651;

    .line 119
    .line 120
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v3, v8}, Li780;-><init>(Lkza;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v3}, Lpmh0;->a(Li780;)V

    .line 127
    .line 128
    .line 129
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 130
    .line 131
    invoke-direct {v5, v1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 132
    .line 133
    .line 134
    new-instance v12, Lhw6;

    .line 135
    .line 136
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    new-instance v8, Lkza;

    .line 140
    .line 141
    const-class v3, Ltna0;

    .line 142
    .line 143
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    const/4 v11, 0x0

    .line 148
    invoke-direct/range {v8 .. v14}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    new-instance v2, Lr651;

    .line 152
    .line 153
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-direct {v2, v8}, Li780;-><init>(Lkza;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v2, v1, v2}, Ly42;->a(Lpmh0;Lr651;Lpmh0;Lr651;)V

    .line 160
    .line 161
    .line 162
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object v1
.end method
