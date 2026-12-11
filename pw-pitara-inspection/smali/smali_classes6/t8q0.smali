.class public final synthetic Lt8q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lpos;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lm6f1;

.field public final synthetic e:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

.field public final synthetic f:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

.field public final synthetic g:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/UpcomingInstalmentsComponent;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lpos;Ljava/lang/String;Lkqp;Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/UpcomingInstalmentsComponent;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8q0;->a:Lpos;

    iput-object p2, p0, Lt8q0;->b:Ljava/lang/String;

    iput-object p3, p0, Lt8q0;->c:Lkqp;

    iput-object p4, p0, Lt8q0;->d:Lm6f1;

    iput-object p5, p0, Lt8q0;->e:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    iput-object p6, p0, Lt8q0;->f:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    iput-object p7, p0, Lt8q0;->g:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/UpcomingInstalmentsComponent;

    iput-object p8, p0, Lt8q0;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "$this$item"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 p1, p3, 0x11

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    move p1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v1

    .line 27
    :goto_0
    and-int/2addr p3, v2

    .line 28
    invoke-interface {p2, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    iget-object v6, p0, Lt8q0;->a:Lpos;

    .line 37
    .line 38
    invoke-virtual {v6}, Lpos;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    iget-object v4, p0, Lt8q0;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    or-int/2addr p3, v0

    .line 58
    iget-object v5, p0, Lt8q0;->c:Lkqp;

    .line 59
    .line 60
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    or-int/2addr p3, v0

    .line 65
    iget-object v7, p0, Lt8q0;->d:Lm6f1;

    .line 66
    .line 67
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    or-int/2addr p3, v0

    .line 72
    iget-object v8, p0, Lt8q0;->e:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 73
    .line 74
    invoke-interface {p2, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    or-int/2addr p3, v0

    .line 79
    iget-object v9, p0, Lt8q0;->f:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 80
    .line 81
    invoke-interface {p2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    or-int/2addr p3, v0

    .line 86
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-nez p3, :cond_1

    .line 91
    .line 92
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 93
    .line 94
    if-ne v0, p3, :cond_2

    .line 95
    .line 96
    :cond_1
    new-instance v2, Loaq0$m;

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    iget-object v3, p0, Lt8q0;->h:Lfti0;

    .line 100
    .line 101
    invoke-direct/range {v2 .. v10}, Loaq0$m;-><init>(Lfti0;Ljava/lang/String;Lkqp;Lpos;Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lhap;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object v0, v2

    .line 108
    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 109
    .line 110
    invoke-static {p2, p1, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object p1, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 119
    .line 120
    sget-object p3, Ll8c;->a:Ll8c;

    .line 121
    .line 122
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 123
    .line 124
    invoke-virtual {p3, v0, p1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const/high16 p3, 0x3f800000    # 1.0f

    .line 129
    .line 130
    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object p3, p0, Lt8q0;->g:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/UpcomingInstalmentsComponent;

    .line 135
    .line 136
    invoke-virtual {p3}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/UpcomingInstalmentsComponent;->getInstalmentsTypeInfo()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InstalmentsTypeInfo;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    invoke-static {p1, p3, p2, v1}, Lich1;->c(Landroidx/compose/ui/Modifier;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InstalmentsTypeInfo;Landroidx/compose/runtime/Composer;I)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 145
    .line 146
    .line 147
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p1
.end method
