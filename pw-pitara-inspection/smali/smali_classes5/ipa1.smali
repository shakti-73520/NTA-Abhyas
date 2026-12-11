.class public final synthetic Lipa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

.field public final synthetic e:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lhqa1;

.field public final synthetic h:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public synthetic constructor <init>(Lhqa1;Landroid/content/Context;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/ts/domain/model/SubjectiveResultModel;Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lipa1;->a:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    iput-object p7, p0, Lipa1;->b:Ljava/lang/String;

    iput-object p8, p0, Lipa1;->c:Ljava/lang/String;

    iput-object p4, p0, Lipa1;->d:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

    iput-object p5, p0, Lipa1;->e:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    iput-object p2, p0, Lipa1;->f:Landroid/content/Context;

    iput-object p1, p0, Lipa1;->g:Lhqa1;

    iput-object p3, p0, Lipa1;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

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
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    const-string v0, "$unused$var$"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    and-int/lit16 p1, p4, 0x81

    .line 22
    .line 23
    const/16 p2, 0x80

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-eq p1, p2, :cond_0

    .line 28
    .line 29
    move p1, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p1, v0

    .line 32
    :goto_0
    and-int/lit8 p2, p4, 0x1

    .line 33
    .line 34
    invoke-interface {p3, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    iget-object v2, p0, Lipa1;->a:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    .line 43
    .line 44
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object v3, p0, Lipa1;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    or-int/2addr p1, p2

    .line 55
    iget-object v4, p0, Lipa1;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    or-int/2addr p1, p2

    .line 62
    iget-object v5, p0, Lipa1;->d:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

    .line 63
    .line 64
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    or-int/2addr p1, p2

    .line 69
    iget-object v6, p0, Lipa1;->e:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    .line 70
    .line 71
    invoke-interface {p3, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    or-int/2addr p1, p2

    .line 76
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 81
    .line 82
    if-nez p1, :cond_1

    .line 83
    .line 84
    if-ne p2, p4, :cond_2

    .line 85
    .line 86
    :cond_1
    new-instance v1, Lopa1;

    .line 87
    .line 88
    invoke-direct/range {v1 .. v6}, Lopa1;-><init>(Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/SubjectiveResultModel;Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object p2, v1

    .line 95
    :cond_2
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    move-object v8, v3

    .line 98
    iget-object v3, p0, Lipa1;->f:Landroid/content/Context;

    .line 99
    .line 100
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    or-int/2addr p1, v1

    .line 109
    invoke-interface {p3, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    or-int/2addr p1, v1

    .line 114
    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    or-int/2addr p1, v1

    .line 119
    invoke-interface {p3, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    or-int/2addr p1, v1

    .line 124
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    or-int/2addr p1, v1

    .line 129
    move-object v7, v2

    .line 130
    iget-object v2, p0, Lipa1;->g:Lhqa1;

    .line 131
    .line 132
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    or-int/2addr p1, v1

    .line 137
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-nez p1, :cond_3

    .line 142
    .line 143
    if-ne v1, p4, :cond_4

    .line 144
    .line 145
    :cond_3
    new-instance v1, Lppa1;

    .line 146
    .line 147
    move-object v9, v4

    .line 148
    iget-object v4, p0, Lipa1;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 149
    .line 150
    invoke-direct/range {v1 .. v9}, Lppa1;-><init>(Lhqa1;Landroid/content/Context;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/ts/domain/model/SubjectiveResultModel;Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 157
    .line 158
    invoke-static {p2, v1, p3, v0}, Llfq0;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 163
    .line 164
    .line 165
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1
.end method
