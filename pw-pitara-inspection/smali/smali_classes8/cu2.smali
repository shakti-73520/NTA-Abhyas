.class public final synthetic Lcu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Laty;

.field public final synthetic d:Lcom/dashboard/batchrenew/model/ExtendRenewBS;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Laty;Lcom/dashboard/batchrenew/model/ExtendRenewBS;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcu2;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p2, p0, Lcu2;->b:Ljava/lang/String;

    iput-object p3, p0, Lcu2;->c:Laty;

    iput-object p4, p0, Lcu2;->d:Lcom/dashboard/batchrenew/model/ExtendRenewBS;

    iput-object p5, p0, Lcu2;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    move-object v8, p3

    .line 6
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    and-int/lit8 p3, p1, 0x30

    .line 15
    .line 16
    const/16 p4, 0x20

    .line 17
    .line 18
    if-nez p3, :cond_1

    .line 19
    .line 20
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    move p3, p4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 p3, 0x10

    .line 29
    .line 30
    :goto_0
    or-int/2addr p1, p3

    .line 31
    :cond_1
    and-int/lit16 p3, p1, 0x91

    .line 32
    .line 33
    const/16 v0, 0x90

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eq p3, v0, :cond_2

    .line 38
    .line 39
    move p3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move p3, v1

    .line 42
    :goto_1
    and-int/lit8 v0, p1, 0x1

    .line 43
    .line 44
    invoke-interface {v8, v0, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-eqz p3, :cond_a

    .line 49
    .line 50
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 51
    .line 52
    and-int/lit8 p1, p1, 0x70

    .line 53
    .line 54
    if-ne p1, p4, :cond_3

    .line 55
    .line 56
    move p3, v2

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move p3, v1

    .line 59
    :goto_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v3, p0, Lcu2;->e:Lfti0;

    .line 64
    .line 65
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 66
    .line 67
    if-nez p3, :cond_4

    .line 68
    .line 69
    if-ne v0, v4, :cond_5

    .line 70
    .line 71
    :cond_4
    new-instance v0, Ldu2;

    .line 72
    .line 73
    invoke-direct {v0, p2, v3}, Ldu2;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    if-ne p1, p4, :cond_6

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_6
    move v2, v1

    .line 85
    :goto_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-nez v2, :cond_7

    .line 90
    .line 91
    if-ne p1, v4, :cond_8

    .line 92
    .line 93
    :cond_7
    new-instance p1, Leu2;

    .line 94
    .line 95
    invoke-direct {p1, v1, p2, v3}, Leu2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_8
    move-object v2, p1

    .line 102
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    iget-object p1, p0, Lcu2;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget-object p1, p0, Lcu2;->d:Lcom/dashboard/batchrenew/model/ExtendRenewBS;

    .line 115
    .line 116
    if-eqz p1, :cond_9

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/dashboard/batchrenew/model/ExtendRenewBS;->getExtendContent()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    :goto_4
    move-object v7, p1

    .line 123
    goto :goto_5

    .line 124
    :cond_9
    const/4 p1, 0x0

    .line 125
    goto :goto_4

    .line 126
    :goto_5
    sget p1, Laty;->c:I

    .line 127
    .line 128
    const v9, 0x200c06

    .line 129
    .line 130
    .line 131
    move-object v1, v0

    .line 132
    const/4 v0, 0x0

    .line 133
    const-string v3, "all_classes"

    .line 134
    .line 135
    iget-object v5, p0, Lcu2;->b:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v6, p0, Lcu2;->c:Laty;

    .line 138
    .line 139
    invoke-static/range {v0 .. v9}, Lvsy;->a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laty;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 140
    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 144
    .line 145
    .line 146
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1
.end method
