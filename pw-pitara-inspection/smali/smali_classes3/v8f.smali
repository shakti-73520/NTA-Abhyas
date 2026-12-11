.class public final synthetic Lv8f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Loti0;

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lfj01;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lk5v;

.field public final synthetic g:F

.field public final synthetic h:Lv6f;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Luw41;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Loti0;JLkotlin/jvm/functions/Function0;Lfj01;Lfti0;Lk5v;FLv6f;Lfti0;Luw41;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8f;->a:Loti0;

    iput-wide p2, p0, Lv8f;->b:J

    iput-object p4, p0, Lv8f;->c:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lv8f;->d:Lfj01;

    iput-object p6, p0, Lv8f;->e:Lfti0;

    iput-object p7, p0, Lv8f;->f:Lk5v;

    iput p8, p0, Lv8f;->g:F

    iput-object p9, p0, Lv8f;->h:Lv6f;

    iput-object p10, p0, Lv8f;->i:Lfti0;

    iput-object p11, p0, Lv8f;->j:Luw41;

    iput-object p12, p0, Lv8f;->k:Ljava/lang/String;

    iput-object p13, p0, Lv8f;->l:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 34
    .line 35
    const/high16 v2, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v6, Lx8f;

    .line 42
    .line 43
    iget-object v7, v0, Lv8f;->a:Loti0;

    .line 44
    .line 45
    iget-wide v8, v0, Lv8f;->b:J

    .line 46
    .line 47
    iget-object v10, v0, Lv8f;->c:Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    iget-object v11, v0, Lv8f;->d:Lfj01;

    .line 50
    .line 51
    iget-object v12, v0, Lv8f;->e:Lfti0;

    .line 52
    .line 53
    iget-object v13, v0, Lv8f;->f:Lk5v;

    .line 54
    .line 55
    iget v14, v0, Lv8f;->g:F

    .line 56
    .line 57
    iget-object v15, v0, Lv8f;->h:Lv6f;

    .line 58
    .line 59
    iget-object v2, v0, Lv8f;->i:Lfti0;

    .line 60
    .line 61
    iget-object v3, v0, Lv8f;->j:Luw41;

    .line 62
    .line 63
    iget-object v4, v0, Lv8f;->k:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 p1, v1

    .line 66
    .line 67
    iget-object v1, v0, Lv8f;->l:Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    move-object/from16 v19, v1

    .line 70
    .line 71
    move-object/from16 v16, v2

    .line 72
    .line 73
    move-object/from16 v17, v3

    .line 74
    .line 75
    move-object/from16 v18, v4

    .line 76
    .line 77
    invoke-direct/range {v6 .. v19}, Lx8f;-><init>(Loti0;JLkotlin/jvm/functions/Function0;Lfj01;Lfti0;Lk5v;FLv6f;Lfti0;Luw41;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    const v1, 0xfca9d4d

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v6, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const/16 v6, 0xc06

    .line 88
    .line 89
    const/4 v7, 0x6

    .line 90
    const/4 v2, 0x0

    .line 91
    const/4 v3, 0x0

    .line 92
    move-object/from16 v1, p1

    .line 93
    .line 94
    invoke-static/range {v1 .. v7}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object v1
.end method
