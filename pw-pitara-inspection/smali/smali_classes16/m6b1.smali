.class public final synthetic Lm6b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ltoj0;Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6b1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lm6b1;->b:Ltoj0;

    iput-object p3, p0, Lm6b1;->c:Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;

    iput-object p4, p0, Lm6b1;->d:Ljava/lang/String;

    iput-object p5, p0, Lm6b1;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v2, p3

    .line 6
    check-cast v2, Landroidx/compose/runtime/Composer;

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
    const-string p1, "backStackEntry"

    .line 19
    .line 20
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    iget-object p1, p2, Lzjj0;->h:Lbkj0;

    .line 26
    .line 27
    invoke-virtual {p1}, Lbkj0;->a()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 p2, 0x0

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const-string p3, "source"

    .line 35
    .line 36
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p3, "key"

    .line 40
    .line 41
    const-string p4, "pageId"

    .line 42
    .line 43
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object p1, p2

    .line 52
    :goto_0
    if-nez p1, :cond_1

    .line 53
    .line 54
    const-string p1, ""

    .line 55
    .line 56
    :cond_1
    move-object v3, p1

    .line 57
    iget-object p1, p0, Lm6b1;->a:Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 68
    .line 69
    if-nez p3, :cond_2

    .line 70
    .line 71
    if-ne p4, v0, :cond_3

    .line 72
    .line 73
    :cond_2
    new-instance p4, Lv6b1;

    .line 74
    .line 75
    invoke-direct {p4, p1, p2}, Lv6b1;-><init>(Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v2, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    check-cast p4, Lkotlin/jvm/functions/Function2;

    .line 82
    .line 83
    invoke-static {v2, v3, p4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lm6b1;->b:Ltoj0;

    .line 87
    .line 88
    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    if-nez p2, :cond_4

    .line 97
    .line 98
    if-ne p3, v0, :cond_5

    .line 99
    .line 100
    :cond_4
    new-instance p3, Lgbb;

    .line 101
    .line 102
    const/4 p2, 0x2

    .line 103
    invoke-direct {p3, p1, p2}, Lgbb;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v2, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    const/4 p1, 0x6

    .line 112
    const/4 p2, 0x1

    .line 113
    const/4 p4, 0x0

    .line 114
    invoke-static {p2, p3, p1, v2, p4}, Lqnq;->b(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lm6b1;->c:Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;->getBatchListingCommunicator()Lse8;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {v2}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    iget-object p2, p0, Lm6b1;->d:Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v2, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    iget-object p4, p0, Lm6b1;->e:Lkotlin/jvm/functions/Function1;

    .line 134
    .line 135
    invoke-interface {v2, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    or-int/2addr p3, v1

    .line 140
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-nez p3, :cond_6

    .line 145
    .line 146
    if-ne v1, v0, :cond_7

    .line 147
    .line 148
    :cond_6
    new-instance v1, Ln6b1;

    .line 149
    .line 150
    invoke-direct {v1, p2, p4}, Ln6b1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    move-object v4, v1

    .line 157
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    const/16 v1, 0x180

    .line 160
    .line 161
    move-object v0, p1

    .line 162
    invoke-interface/range {v0 .. v5}, Lbp8;->M(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    .line 163
    .line 164
    .line 165
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1
.end method
