.class public final Lg96$m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg96;->c(Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Ld461;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lwpb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/battleground/data/models/responses/QuestionsResponses;

.field public final synthetic c:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/battleground/data/models/responses/QuestionsResponses;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg96$m0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lg96$m0;->b:Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 7
    .line 8
    iput-object p3, p0, Lg96$m0;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lwpb0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    move-object v5, p3

    .line 10
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    and-int/lit8 p3, p2, 0x6

    .line 19
    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, p2

    .line 34
    :goto_1
    and-int/lit8 p2, p2, 0x30

    .line 35
    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    const/16 p2, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 p2, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p1, p2

    .line 50
    :cond_3
    and-int/lit16 p2, p1, 0x93

    .line 51
    .line 52
    const/16 p3, 0x92

    .line 53
    .line 54
    if-eq p2, p3, :cond_4

    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/4 p2, 0x0

    .line 59
    :goto_3
    and-int/lit8 p3, p1, 0x1

    .line 60
    .line 61
    invoke-interface {v5, p3, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_7

    .line 66
    .line 67
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    iget-object p2, p0, Lg96$m0;->a:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    and-int/lit8 p1, p1, 0x7e

    .line 76
    .line 77
    move-object v1, p2

    .line 78
    check-cast v1, Ljava/lang/String;

    .line 79
    .line 80
    const p2, 0x503ce0cc

    .line 81
    .line 82
    .line 83
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lg96$m0;->b:Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 87
    .line 88
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    or-int/2addr p2, p3

    .line 97
    iget-object p3, p0, Lg96$m0;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 98
    .line 99
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p4

    .line 103
    or-int/2addr p2, p4

    .line 104
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p4

    .line 108
    if-nez p2, :cond_5

    .line 109
    .line 110
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 111
    .line 112
    if-ne p4, p2, :cond_6

    .line 113
    .line 114
    :cond_5
    new-instance p4, Lg96$x;

    .line 115
    .line 116
    iget-object p2, p0, Lg96$m0;->b:Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 117
    .line 118
    invoke-direct {p4, p2, v1, p3}, Lg96$x;-><init>(Lcom/battleground/data/models/responses/QuestionsResponses;Ljava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    move-object v4, p4

    .line 125
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 126
    .line 127
    shl-int/lit8 p1, p1, 0x6

    .line 128
    .line 129
    and-int/lit16 v6, p1, 0x1c00

    .line 130
    .line 131
    iget-object v2, p0, Lg96$m0;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 132
    .line 133
    invoke-static/range {v0 .. v6}, Lkiw0;->a(Lcom/battleground/data/models/responses/QuestionsResponses;Ljava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 141
    .line 142
    .line 143
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object p1
.end method
