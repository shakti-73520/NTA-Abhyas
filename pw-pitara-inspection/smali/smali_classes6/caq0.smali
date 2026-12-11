.class public final synthetic Lcaq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Li5f1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lkotlin/jvm/functions/Function0;Lfti0;Li5f1;Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcaq0;->a:Lfti0;

    iput-object p2, p0, Lcaq0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcaq0;->c:Lfti0;

    iput-object p4, p0, Lcaq0;->d:Li5f1;

    iput-object p5, p0, Lcaq0;->e:Ljava/lang/String;

    iput-object p6, p0, Lcaq0;->f:Lfti0;

    iput-object p7, p0, Lcaq0;->g:Lfti0;

    iput-object p8, p0, Lcaq0;->h:Lfti0;

    iput-object p9, p0, Lcaq0;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eq v2, v5, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v1, v0, Lcaq0;->a:Lfti0;

    .line 35
    .line 36
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    sget-object v2, Llpw;->a:Ljlq;

    .line 47
    .line 48
    const/16 v4, 0x3e8

    .line 49
    .line 50
    invoke-static {v4, v3, v2, v5}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 59
    .line 60
    if-ne v8, v9, :cond_1

    .line 61
    .line 62
    new-instance v8, Leaq0;

    .line 63
    .line 64
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    invoke-static {v8, v6}, Lrcx;->s(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v4, v3, v2, v5}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2, v5}, Lrcx;->g(Lzg00;I)Lrex;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v6, v2}, Lqex;->b(Lqex;)Lrex;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    new-instance v8, Lfaq0;

    .line 89
    .line 90
    iget-object v9, v0, Lcaq0;->b:Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    iget-object v10, v0, Lcaq0;->c:Lfti0;

    .line 93
    .line 94
    iget-object v11, v0, Lcaq0;->d:Li5f1;

    .line 95
    .line 96
    iget-object v12, v0, Lcaq0;->e:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v13, v0, Lcaq0;->f:Lfti0;

    .line 99
    .line 100
    iget-object v14, v0, Lcaq0;->g:Lfti0;

    .line 101
    .line 102
    iget-object v15, v0, Lcaq0;->h:Lfti0;

    .line 103
    .line 104
    iget-object v2, v0, Lcaq0;->i:Lfti0;

    .line 105
    .line 106
    move-object/from16 v16, v2

    .line 107
    .line 108
    invoke-direct/range {v8 .. v16}, Lfaq0;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;Li5f1;Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 109
    .line 110
    .line 111
    const v2, -0x15afbcfe

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v8, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    const/high16 v8, 0x30000

    .line 119
    .line 120
    const/16 v9, 0x1a

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    const/4 v4, 0x0

    .line 124
    const/4 v5, 0x0

    .line 125
    invoke-static/range {v1 .. v9}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 130
    .line 131
    .line 132
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object v1
.end method
