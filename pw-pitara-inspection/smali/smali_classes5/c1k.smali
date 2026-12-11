.class public final synthetic Lc1k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:La1f1;

.field public final synthetic d:La1f1;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;La1f1;La1f1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1k;->a:Ljava/lang/String;

    iput-object p2, p0, Lc1k;->b:Ljava/lang/String;

    iput-object p3, p0, Lc1k;->c:La1f1;

    iput-object p4, p0, Lc1k;->d:La1f1;

    iput-object p5, p0, Lc1k;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v2, v0, Lc1k;->e:Lfti0;

    .line 35
    .line 36
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lvri0;

    .line 41
    .line 42
    invoke-static {v2, v1, v5}, Lgy00;->a(Lhb80;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    iget-object v2, v0, Lc1k;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-lez v2, :cond_1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    iget-object v2, v0, Lc1k;->d:La1f1;

    .line 68
    .line 69
    :goto_1
    move-object/from16 v20, v2

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_2
    :goto_2
    iget-object v2, v0, Lc1k;->c:La1f1;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :goto_3
    const/16 v23, 0x0

    .line 76
    .line 77
    const v24, 0x1fffe

    .line 78
    .line 79
    .line 80
    move-object/from16 v21, v1

    .line 81
    .line 82
    iget-object v1, v0, Lc1k;->a:Ljava/lang/String;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    const-wide/16 v3, 0x0

    .line 86
    .line 87
    const-wide/16 v5, 0x0

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x0

    .line 91
    const-wide/16 v9, 0x0

    .line 92
    .line 93
    const/4 v11, 0x0

    .line 94
    const/4 v12, 0x0

    .line 95
    const-wide/16 v13, 0x0

    .line 96
    .line 97
    const/4 v15, 0x0

    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    const/16 v19, 0x0

    .line 105
    .line 106
    const/16 v22, 0x0

    .line 107
    .line 108
    invoke-static/range {v1 .. v24}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_3
    move-object/from16 v21, v1

    .line 113
    .line 114
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    .line 115
    .line 116
    .line 117
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object v1
.end method
