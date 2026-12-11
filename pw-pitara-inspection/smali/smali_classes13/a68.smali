.class public final synthetic La68;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lxr10;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:Laty;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkqp;Lxr10;ZZZILaty;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La68;->a:Ljava/lang/String;

    iput-object p2, p0, La68;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, La68;->c:Ljava/lang/String;

    iput-object p4, p0, La68;->d:Lkqp;

    iput-object p5, p0, La68;->e:Lxr10;

    iput-boolean p6, p0, La68;->f:Z

    iput-boolean p7, p0, La68;->g:Z

    iput-boolean p8, p0, La68;->h:Z

    iput p9, p0, La68;->i:I

    iput-object p10, p0, La68;->j:Laty;

    iput-object p11, p0, La68;->k:Ljava/lang/String;

    iput-object p12, p0, La68;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "batch_desc_page"

    .line 4
    .line 5
    iget-object v6, v0, La68;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v7, v0, La68;->c:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string v1, "all_classes"

    .line 16
    .line 17
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object v1, v0, La68;->b:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_1
    const-string v1, "study_page"

    .line 29
    .line 30
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v10, 0x2

    .line 35
    const/4 v11, 0x0

    .line 36
    iget-object v12, v0, La68;->d:Lkqp;

    .line 37
    .line 38
    iget-boolean v5, v0, La68;->g:Z

    .line 39
    .line 40
    iget v2, v0, La68;->i:I

    .line 41
    .line 42
    iget-object v3, v0, La68;->j:Laty;

    .line 43
    .line 44
    iget-object v15, v0, La68;->k:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    sget-object v1, Ltnt;->a:Lobs;

    .line 49
    .line 50
    sget-object v1, Lr8s;->b:Lr8s;

    .line 51
    .line 52
    new-instance v13, Ld68$a;

    .line 53
    .line 54
    const/16 v18, 0x0

    .line 55
    .line 56
    move/from16 v16, v2

    .line 57
    .line 58
    move-object v14, v3

    .line 59
    move/from16 v17, v5

    .line 60
    .line 61
    invoke-direct/range {v13 .. v18}, Ld68$a;-><init>(Laty;Ljava/lang/String;IZLhap;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v12, v1, v11, v13, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move/from16 v16, v2

    .line 69
    .line 70
    move/from16 v17, v5

    .line 71
    .line 72
    :goto_0
    sget-object v1, Ltnt;->a:Lobs;

    .line 73
    .line 74
    sget-object v1, Lr8s;->b:Lr8s;

    .line 75
    .line 76
    new-instance v2, Ld68$b;

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    iget-object v8, v0, La68;->l:Ljava/lang/String;

    .line 80
    .line 81
    move-object v4, v15

    .line 82
    move/from16 v5, v17

    .line 83
    .line 84
    invoke-direct/range {v2 .. v9}, Ld68$b;-><init>(Laty;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v12, v1, v11, v2, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 88
    .line 89
    .line 90
    iget-boolean v1, v0, La68;->f:Z

    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-boolean v1, v0, La68;->h:Z

    .line 97
    .line 98
    if-eqz v17, :cond_3

    .line 99
    .line 100
    const-string v2, "Expired"

    .line 101
    .line 102
    :goto_1
    move-object v4, v2

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    if-eqz v1, :cond_4

    .line 105
    .line 106
    const-string v2, "Expiring soon"

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    sget-object v2, Lzx81;->a:Lzx81;

    .line 110
    .line 111
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    goto :goto_1

    .line 116
    :goto_2
    sget-object v2, Lzx81;->a:Lzx81;

    .line 117
    .line 118
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    iget-object v2, v0, La68;->e:Lxr10;

    .line 135
    .line 136
    invoke-interface/range {v2 .. v8}, Lxr10;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object v1
.end method
