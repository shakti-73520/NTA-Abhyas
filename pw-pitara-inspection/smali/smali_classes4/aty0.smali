.class public final synthetic Laty0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

.field public final synthetic b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ltoj0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Ljava/lang/String;Ltoj0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laty0;->a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    iput-object p2, p0, Laty0;->b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    iput-object p3, p0, Laty0;->c:Ljava/lang/String;

    iput-object p4, p0, Laty0;->d:Ltoj0;

    iput-object p5, p0, Laty0;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v5, p3

    .line 6
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string p3, "$this$composable"

    .line 14
    .line 15
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "it"

    .line 19
    .line 20
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    iget-object p1, p0, Laty0;->b:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 26
    .line 27
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 36
    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    if-ne p3, p4, :cond_1

    .line 40
    .line 41
    :cond_0
    new-instance p3, Lf0v;

    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    invoke-direct {p3, p1, p2}, Lf0v;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    move-object v1, p3

    .line 51
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    if-nez p2, :cond_2

    .line 62
    .line 63
    if-ne p3, p4, :cond_3

    .line 64
    .line 65
    :cond_2
    new-instance p3, Llsy0;

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-direct {p3, p1, p2}, Llsy0;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    move-object v2, p3

    .line 75
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    iget-object p3, p0, Laty0;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    or-int/2addr p2, v0

    .line 88
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-nez p2, :cond_4

    .line 93
    .line 94
    if-ne v0, p4, :cond_5

    .line 95
    .line 96
    :cond_4
    new-instance v0, Lmsy0;

    .line 97
    .line 98
    iget-object p2, p0, Laty0;->e:Lfti0;

    .line 99
    .line 100
    invoke-direct {v0, p2, p1, p3}, Lmsy0;-><init>(Lfti0;Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    move-object v3, v0

    .line 107
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    iget-object p3, p0, Laty0;->d:Ltoj0;

    .line 114
    .line 115
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    or-int/2addr p2, v0

    .line 120
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-nez p2, :cond_6

    .line 125
    .line 126
    if-ne v0, p4, :cond_7

    .line 127
    .line 128
    :cond_6
    new-instance v0, Lnsy0;

    .line 129
    .line 130
    invoke-direct {v0, p1, p3}, Lnsy0;-><init>(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Ltoj0;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    move-object v4, v0

    .line 137
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    iget-object v0, p0, Laty0;->a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;

    .line 141
    .line 142
    invoke-static/range {v0 .. v6}, Lhh80;->b(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 143
    .line 144
    .line 145
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1
.end method
