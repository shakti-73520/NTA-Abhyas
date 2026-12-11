.class public final synthetic Lwov0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lp7v0;


# direct methods
.method public synthetic constructor <init>(Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;Ljava/lang/String;JLp7v0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwov0;->a:Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;

    iput-object p2, p0, Lwov0;->b:Ljava/lang/String;

    iput-wide p3, p0, Lwov0;->c:J

    iput-object p5, p0, Lwov0;->d:Lp7v0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    if-eqz v2, :cond_4

    .line 31
    .line 32
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v2, v0, Lwov0;->a:Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;

    .line 35
    .line 36
    invoke-virtual {v2}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;->getSubtitle()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    move v4, v5

    .line 41
    invoke-virtual {v2}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;->getTitle()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v2}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;->getStatSegments()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    move-object v8, v7

    .line 50
    invoke-virtual {v2}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;->getRightTagText()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    iget-object v9, v0, Lwov0;->d:Lp7v0;

    .line 55
    .line 56
    iget-wide v10, v9, Lp7v0;->d:J

    .line 57
    .line 58
    iget-wide v12, v9, Lp7v0;->e:J

    .line 59
    .line 60
    invoke-virtual {v2}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;->getStatSegments()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    if-eqz v9, :cond_1

    .line 65
    .line 66
    move v4, v6

    .line 67
    :cond_1
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    if-nez v9, :cond_2

    .line 76
    .line 77
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 78
    .line 79
    if-ne v14, v9, :cond_3

    .line 80
    .line 81
    :cond_2
    new-instance v14, Lcch0;

    .line 82
    .line 83
    invoke-direct {v14, v2, v6}, Lcch0;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    move-object/from16 v18, v14

    .line 90
    .line 91
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 92
    .line 93
    invoke-virtual {v2}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;->getMacIconRes()Li9p0;

    .line 94
    .line 95
    .line 96
    move-result-object v19

    .line 97
    const/high16 v21, 0x30000000

    .line 98
    .line 99
    iget-object v2, v0, Lwov0;->b:Ljava/lang/String;

    .line 100
    .line 101
    move-object/from16 v20, v1

    .line 102
    .line 103
    move-object v1, v3

    .line 104
    move-object v6, v8

    .line 105
    move-wide v8, v10

    .line 106
    move-wide v10, v12

    .line 107
    move v12, v4

    .line 108
    iget-wide v3, v0, Lwov0;->c:J

    .line 109
    .line 110
    const-wide/16 v13, 0x0

    .line 111
    .line 112
    const-wide/16 v15, 0x0

    .line 113
    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    invoke-static/range {v1 .. v21}, Lf8v0;->a(Ljava/util/List;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;JJZJJLjava/lang/String;Lkotlin/jvm/functions/Function0;Li9p0;Landroidx/compose/runtime/Composer;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move-object/from16 v20, v1

    .line 121
    .line 122
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 123
    .line 124
    .line 125
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object v1
.end method
