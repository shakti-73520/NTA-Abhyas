.class public final synthetic Lf5w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwTaggedLogoData;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Landroidx/compose/ui/b;


# direct methods
.method public synthetic constructor <init>(Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwTaggedLogoData;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf5w0;->a:Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwTaggedLogoData;

    iput-object p2, p0, Lf5w0;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lf5w0;->c:Landroidx/compose/ui/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    iget-object v1, v0, Lf5w0;->a:Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwTaggedLogoData;

    .line 34
    .line 35
    invoke-virtual {v1}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwTaggedLogoData;->getImageLogoUrl()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, v0, Lf5w0;->b:Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    iget-object v4, v0, Lf5w0;->c:Landroidx/compose/ui/b;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    const v2, 0x780ea641

    .line 46
    .line 47
    .line 48
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwTaggedLogoData;->getImageLogoUrl()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v6, Lq4p$a;->c:Lq4p$a$e;

    .line 61
    .line 62
    const/4 v14, 0x0

    .line 63
    const/16 v15, 0x7c4

    .line 64
    .line 65
    move-object v1, v3

    .line 66
    const/4 v3, 0x0

    .line 67
    move-object v5, v4

    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    move-object v12, v8

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    const v13, 0x30c00

    .line 76
    .line 77
    .line 78
    invoke-static/range {v1 .. v15}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move-object v5, v4

    .line 86
    move-object v12, v8

    .line 87
    invoke-virtual {v1}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwTaggedLogoData;->getImageResId()Li9p0;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    const v2, 0x7813b7c6

    .line 94
    .line 95
    .line 96
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwTaggedLogoData;->getImageResId()Li9p0;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    move-object v4, v5

    .line 109
    sget-object v5, Lq4p$a;->c:Lq4p$a$e;

    .line 110
    .line 111
    const/16 v9, 0x6038

    .line 112
    .line 113
    const/16 v10, 0x60

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    const/4 v6, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    move-object v8, v12

    .line 119
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    const v1, 0x7817c94d

    .line 127
    .line 128
    .line 129
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    move-object v12, v8

    .line 137
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 138
    .line 139
    .line 140
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object v1
.end method
