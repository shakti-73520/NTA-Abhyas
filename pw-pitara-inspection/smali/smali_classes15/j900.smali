.class public final Lj900;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;)V
    .locals 1
    .param p1    # Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "campaignAttributeFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lj900;->a:Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lgg90;)Z
    .locals 5
    .param p1    # Lgg90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lg900;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lg900;-><init>(Lj900;Lgg90;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lwae0;->b(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lj900;->a:Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1, v1}, Lgg90;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lse90;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Lh900;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {p1, p0, v2}, Lh900;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lwae0;->b(Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getOperator()Lcom/moengage/condition/evaluator/internal/model/d;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v2, Lcom/moengage/condition/evaluator/internal/model/d;->b:Lcom/moengage/condition/evaluator/internal/model/d;

    .line 38
    .line 39
    if-ne p1, v2, :cond_8

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getNegate()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_8

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    new-instance v2, Lmry0;

    .line 49
    .line 50
    invoke-direct {v2}, Lmry0;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getDataType()Lcom/moengage/condition/evaluator/internal/model/c;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_7

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_6

    .line 64
    .line 65
    if-eq v3, v1, :cond_5

    .line 66
    .line 67
    const/4 v4, 0x2

    .line 68
    if-eq v3, v4, :cond_4

    .line 69
    .line 70
    const/4 v4, 0x3

    .line 71
    if-eq v3, v4, :cond_3

    .line 72
    .line 73
    const/4 v4, 0x4

    .line 74
    if-eq v3, v4, :cond_2

    .line 75
    .line 76
    const/4 v4, 0x5

    .line 77
    if-ne v3, v4, :cond_1

    .line 78
    .line 79
    new-instance v3, Ljtt;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    new-instance p1, Ltok0;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_2
    new-instance v3, Lzgg;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    new-instance v3, Lurr;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    new-instance v3, Lpxb;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    new-instance v3, Lxtt;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    new-instance v3, Lby81;

    .line 116
    .line 117
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    :goto_0
    invoke-interface {v3, v0, p1}, Lymx;->a(Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;Lse90;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iput-boolean p1, v2, Lmry0;->a:Z

    .line 125
    .line 126
    :cond_7
    new-instance p1, Llss;

    .line 127
    .line 128
    const/4 v3, 0x1

    .line 129
    invoke-direct {p1, v3, p0, v2}, Llss;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1}, Lwae0;->b(Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getNegate()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_9

    .line 140
    .line 141
    iget-boolean p1, v2, Lmry0;->a:Z

    .line 142
    .line 143
    if-nez p1, :cond_8

    .line 144
    .line 145
    :goto_1
    return v1

    .line 146
    :cond_8
    const/4 p1, 0x0

    .line 147
    return p1

    .line 148
    :cond_9
    iget-boolean p1, v2, Lmry0;->a:Z

    .line 149
    .line 150
    return p1
.end method
