.class public final Lo26$l;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.screens.subscription.AvailableSubscriptionsScreenKt$AvailableSubscriptionsScreen$7$1"
    f = "AvailableSubscriptionsScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo26;->a(Loal0$a$a;Lkotlin/jvm/functions/Function0;Ldlj0;La0o0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/ottPlay/domain/models/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Loal0$a$a;

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/ottPlay/domain/models/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Loal0$a$a;Lfti0;Lfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/ottPlay/domain/models/c;",
            ">;",
            "Loal0$a$a;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Lcom/penpencil/ottPlay/domain/models/c;",
            ">;",
            "Lhap<",
            "-",
            "Lo26$l;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo26$l;->a:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lo26$l;->b:Loal0$a$a;

    .line 4
    .line 5
    iput-object p3, p0, Lo26$l;->c:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lo26$l;->d:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Lo26$l;->e:Lfti0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lo26$l;

    .line 2
    .line 3
    iget-object v4, p0, Lo26$l;->d:Lfti0;

    .line 4
    .line 5
    iget-object v5, p0, Lo26$l;->e:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lo26$l;->a:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lo26$l;->b:Loal0$a$a;

    .line 10
    .line 11
    iget-object v3, p0, Lo26$l;->c:Lfti0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lo26$l;-><init>(Ljava/util/List;Loal0$a$a;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lo26$l;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo26$l;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo26$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lo26$l;->b:Loal0$a$a;

    .line 2
    .line 3
    iget-object v0, v0, Loal0$a$a;->f:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lo26$l;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    iget-object v1, p0, Lo26$l;->d:Lfti0;

    .line 22
    .line 23
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v2, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 47
    :goto_1
    iget-object v3, p0, Lo26$l;->c:Lfti0;

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    :goto_2
    const/4 v4, 0x0

    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_5

    .line 70
    .line 71
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    move-object v7, v6

    .line 76
    check-cast v7, Lcom/penpencil/ottPlay/domain/models/c;

    .line 77
    .line 78
    iget-object v7, v7, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_4

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    move-object v6, v4

    .line 88
    :goto_3
    check-cast v6, Lcom/penpencil/ottPlay/domain/models/c;

    .line 89
    .line 90
    if-eqz v6, :cond_6

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    move-object v5, p1

    .line 98
    check-cast v5, Lcom/penpencil/ottPlay/domain/models/c;

    .line 99
    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    :cond_7
    move-object v4, p1

    .line 109
    :cond_8
    move-object v6, v4

    .line 110
    check-cast v6, Lcom/penpencil/ottPlay/domain/models/c;

    .line 111
    .line 112
    :goto_4
    if-eqz v6, :cond_9

    .line 113
    .line 114
    iget-object p1, v6, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {v3, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lo26$l;->e:Lfti0;

    .line 120
    .line 121
    invoke-interface {p1, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    if-eqz v2, :cond_9

    .line 125
    .line 126
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1
.end method
