.class public final Lmfi0$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmfi0;->b(Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Lk44;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwSection;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwSection;",
            "Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwSection;ZLkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwSection;",
            "Z",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwSection;",
            "-",
            "Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmfi0$e;->a:Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwSection;

    .line 5
    .line 6
    iput-boolean p2, p0, Lmfi0$e;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lmfi0$e;->c:Lkotlin/jvm/functions/Function3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lk44;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    const-string p2, "$this$AnimatedVisibility"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    iget-object p1, p0, Lmfi0$e;->a:Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwSection;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwSection;->getType()Luei0;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 29
    .line 30
    iget-object v0, p0, Lmfi0$e;->c:Lkotlin/jvm/functions/Function3;

    .line 31
    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    if-ne p2, v1, :cond_2

    .line 36
    .line 37
    const p2, -0x332e1cb

    .line 38
    .line 39
    .line 40
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 41
    .line 42
    .line 43
    move-object p2, v0

    .line 44
    invoke-virtual {p1}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwSection;->getTitle()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwSection;->getItems()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    or-int/2addr v2, v3

    .line 61
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    if-ne v3, p3, :cond_1

    .line 68
    .line 69
    :cond_0
    new-instance v3, Lpfi0;

    .line 70
    .line 71
    invoke-direct {v3, p2, p1}, Lpfi0;-><init>(Lkotlin/jvm/functions/Function3;Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwSection;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    move-object v4, v3

    .line 78
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    iget-boolean v2, p0, Lmfi0$e;->b:Z

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-static/range {v0 .. v6}, Leny;->a(Ljava/lang/String;Ljava/util/List;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const p1, -0x3331aec

    .line 92
    .line 93
    .line 94
    invoke-static {v5, p1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    throw p1

    .line 99
    :cond_3
    move-object p2, v0

    .line 100
    const v0, -0x33310a9

    .line 101
    .line 102
    .line 103
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwSection;->getTitle()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p1}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwSection;->getItems()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    or-int/2addr v2, v3

    .line 123
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-nez v2, :cond_4

    .line 128
    .line 129
    if-ne v3, p3, :cond_5

    .line 130
    .line 131
    :cond_4
    new-instance v3, Lofi0;

    .line 132
    .line 133
    invoke-direct {v3, p2, p1}, Lofi0;-><init>(Lkotlin/jvm/functions/Function3;Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwSection;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    move-object v4, v3

    .line 140
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    iget-boolean v2, p0, Lmfi0$e;->b:Z

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    invoke-static/range {v0 .. v6}, Lndk0;->b(Ljava/lang/String;Ljava/util/List;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 150
    .line 151
    .line 152
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p1
.end method
