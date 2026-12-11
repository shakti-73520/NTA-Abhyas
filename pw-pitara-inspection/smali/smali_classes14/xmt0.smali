.class public final synthetic Lxmt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Luri0;

.field public final synthetic d:Luri0;

.field public final synthetic e:Luri0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lcv21;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lfti0;Luri0;Luri0;Luri0;Lfti0;Lcv21;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxmt0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lxmt0;->b:Lfti0;

    iput-object p3, p0, Lxmt0;->c:Luri0;

    iput-object p4, p0, Lxmt0;->d:Luri0;

    iput-object p5, p0, Lxmt0;->e:Luri0;

    iput-object p6, p0, Lxmt0;->f:Lfti0;

    iput-object p7, p0, Lxmt0;->g:Lcv21;

    iput-object p8, p0, Lxmt0;->h:Ljava/util/List;

    iput-object p9, p0, Lxmt0;->i:Ljava/util/List;

    iput-object p10, p0, Lxmt0;->j:Ljava/util/List;

    iput-object p11, p0, Lxmt0;->k:Landroid/content/Context;

    iput-object p12, p0, Lxmt0;->l:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk44;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v3, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 26
    .line 27
    const/high16 v3, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v3, Lzmt0;

    .line 34
    .line 35
    iget-object v4, v0, Lxmt0;->a:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    iget-object v5, v0, Lxmt0;->b:Lfti0;

    .line 38
    .line 39
    iget-object v6, v0, Lxmt0;->c:Luri0;

    .line 40
    .line 41
    iget-object v13, v0, Lxmt0;->d:Luri0;

    .line 42
    .line 43
    iget-object v8, v0, Lxmt0;->e:Luri0;

    .line 44
    .line 45
    iget-object v9, v0, Lxmt0;->f:Lfti0;

    .line 46
    .line 47
    move-object v7, v13

    .line 48
    invoke-direct/range {v3 .. v9}, Lzmt0;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;Luri0;Luri0;Luri0;Lfti0;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v16, v5

    .line 52
    .line 53
    const v4, -0x3f7c102c

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v3, v2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    new-instance v5, Lant0;

    .line 61
    .line 62
    move-object v11, v8

    .line 63
    move-object v8, v6

    .line 64
    iget-object v6, v0, Lxmt0;->g:Lcv21;

    .line 65
    .line 66
    iget-object v7, v0, Lxmt0;->h:Ljava/util/List;

    .line 67
    .line 68
    iget-object v10, v0, Lxmt0;->i:Ljava/util/List;

    .line 69
    .line 70
    iget-object v12, v0, Lxmt0;->j:Ljava/util/List;

    .line 71
    .line 72
    iget-object v14, v0, Lxmt0;->k:Landroid/content/Context;

    .line 73
    .line 74
    iget-object v15, v0, Lxmt0;->l:Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    invoke-direct/range {v5 .. v16}, Lant0;-><init>(Lcv21;Ljava/util/List;Luri0;Lfti0;Ljava/util/List;Luri0;Ljava/util/List;Luri0;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 77
    .line 78
    .line 79
    const v3, -0x179e01b3

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v5, v2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 83
    .line 84
    .line 85
    move-result-object v22

    .line 86
    const/high16 v25, 0xc00000

    .line 87
    .line 88
    const v26, 0x1fffa

    .line 89
    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v11, 0x0

    .line 99
    const-wide/16 v12, 0x0

    .line 100
    .line 101
    const-wide/16 v14, 0x0

    .line 102
    .line 103
    const-wide/16 v16, 0x0

    .line 104
    .line 105
    const-wide/16 v18, 0x0

    .line 106
    .line 107
    const-wide/16 v20, 0x0

    .line 108
    .line 109
    const/16 v24, 0x186

    .line 110
    .line 111
    move-object/from16 v23, v2

    .line 112
    .line 113
    move-object v2, v1

    .line 114
    invoke-static/range {v2 .. v26}, Lcb21;->a(Landroidx/compose/ui/Modifier;Lgb21;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLqp41;FJJJJJLthl;Landroidx/compose/runtime/Composer;III)V

    .line 115
    .line 116
    .line 117
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object v1
.end method
