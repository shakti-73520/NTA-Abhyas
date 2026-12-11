.class public final synthetic Lji8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lv78;

.field public final synthetic c:Lexx;

.field public final synthetic d:Ljava/lang/Boolean;

.field public final synthetic e:Lkotlin/Triple;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Lkqp;

.field public final synthetic j:Lfrb0;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(ZLv78;Lexx;Ljava/lang/Boolean;Lkotlin/Triple;ZLjava/lang/String;ZLkqp;Lfrb0;Lkotlin/jvm/functions/Function2;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lji8;->a:Z

    iput-object p2, p0, Lji8;->b:Lv78;

    iput-object p3, p0, Lji8;->c:Lexx;

    iput-object p4, p0, Lji8;->d:Ljava/lang/Boolean;

    iput-object p5, p0, Lji8;->e:Lkotlin/Triple;

    iput-boolean p6, p0, Lji8;->f:Z

    iput-object p7, p0, Lji8;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lji8;->h:Z

    iput-object p9, p0, Lji8;->i:Lkqp;

    iput-object p10, p0, Lji8;->j:Lfrb0;

    iput-object p11, p0, Lji8;->k:Lkotlin/jvm/functions/Function2;

    iput-wide p12, p0, Lji8;->l:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lwpb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v14, p3

    .line 15
    .line 16
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    move-object/from16 v2, p4

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string v3, "$this$stickyHeader"

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    and-int/lit16 v1, v2, 0x81

    .line 32
    .line 33
    const/16 v3, 0x80

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eq v1, v3, :cond_0

    .line 37
    .line 38
    move v1, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    :goto_0
    and-int/2addr v2, v4

    .line 42
    invoke-interface {v14, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 49
    .line 50
    iget-boolean v13, v0, Lji8;->h:Z

    .line 51
    .line 52
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object v4, v0, Lji8;->b:Lv78;

    .line 57
    .line 58
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    or-int/2addr v1, v2

    .line 63
    iget-object v5, v0, Lji8;->i:Lkqp;

    .line 64
    .line 65
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    or-int/2addr v1, v2

    .line 70
    iget-object v7, v0, Lji8;->j:Lfrb0;

    .line 71
    .line 72
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    or-int/2addr v1, v2

    .line 77
    iget-object v6, v0, Lji8;->k:Lkotlin/jvm/functions/Function2;

    .line 78
    .line 79
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    or-int/2addr v1, v2

    .line 84
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-nez v1, :cond_1

    .line 89
    .line 90
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 91
    .line 92
    if-ne v2, v1, :cond_2

    .line 93
    .line 94
    :cond_1
    new-instance v2, Lsl8;

    .line 95
    .line 96
    move v3, v13

    .line 97
    invoke-direct/range {v2 .. v7}, Lsl8;-><init>(ZLv78;Lkqp;Lkotlin/jvm/functions/Function2;Lfrb0;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    move-object v10, v2

    .line 104
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 105
    .line 106
    const/4 v15, 0x0

    .line 107
    iget-boolean v3, v0, Lji8;->a:Z

    .line 108
    .line 109
    iget-object v5, v0, Lji8;->c:Lexx;

    .line 110
    .line 111
    iget-object v6, v0, Lji8;->d:Ljava/lang/Boolean;

    .line 112
    .line 113
    iget-object v7, v0, Lji8;->e:Lkotlin/Triple;

    .line 114
    .line 115
    iget-boolean v8, v0, Lji8;->f:Z

    .line 116
    .line 117
    iget-object v9, v0, Lji8;->g:Ljava/lang/String;

    .line 118
    .line 119
    iget-wide v11, v0, Lji8;->l:J

    .line 120
    .line 121
    invoke-static/range {v3 .. v15}, La7b1;->a(ZLv78;Lexx;Ljava/lang/Boolean;Lkotlin/Triple;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;JZLandroidx/compose/runtime/Composer;I)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 126
    .line 127
    .line 128
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object v1
.end method
