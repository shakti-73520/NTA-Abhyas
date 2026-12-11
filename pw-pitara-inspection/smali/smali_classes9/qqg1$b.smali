.class public final Lqqg1$b;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqqg1;-><init>(Lya61;Lrqg1;Le4j;Lpqg1;Li94;Lvid$a;Lsu51;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lqqg1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lqqg1;

.field public final synthetic d:Le4j;


# direct methods
.method public constructor <init>(Lqqg1;Le4j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqqg1$b;->c:Lqqg1;

    .line 2
    .line 3
    iput-object p2, p0, Lqqg1$b;->d:Le4j;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v0, Lqqg1;

    .line 2
    .line 3
    iget-object v4, p0, Lqqg1$b;->c:Lqqg1;

    .line 4
    .line 5
    iget-object v1, v4, Lqqg1;->E:Lya61;

    .line 6
    .line 7
    iget-object v2, v4, Lqqg1;->F:Lrqg1;

    .line 8
    .line 9
    iget-object v3, p0, Lqqg1$b;->d:Le4j;

    .line 10
    .line 11
    invoke-interface {v3}, Lj74;->getAnnotations()Li94;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-interface {v3}, Lvid;->h()Lvid$a;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    const-string v7, "underlyingConstructorDescriptor.kind"

    .line 20
    .line 21
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v8, v4, Lqqg1;->F:Lrqg1;

    .line 25
    .line 26
    invoke-interface {v8}, Lxxr;->e()Lsu51;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const-string v9, "typeAliasDescriptor.source"

    .line 31
    .line 32
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct/range {v0 .. v7}, Lqqg1;-><init>(Lya61;Lrqg1;Le4j;Lpqg1;Li94;Lvid$a;Lsu51;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lqqg1;->H:Lqqg1$a;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-interface {v8}, Lrqg1;->P()Lo7j;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x0

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    move-object v1, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-interface {v8}, Lrqg1;->d0()Lq551;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lysg1;->d(Lsma0;)Lysg1;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_0
    if-nez v1, :cond_1

    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_1
    invoke-interface {v3}, Lpid;->g0()Lz2y0;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    invoke-interface {v5, v1}, Lz2y0;->b(Lysg1;)Lcv0;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_2
    invoke-interface {v3}, Lpid;->E0()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string v5, "underlyingConstructorDes\u2026contextReceiverParameters"

    .line 78
    .line 79
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast v3, Ljava/lang/Iterable;

    .line 83
    .line 84
    move-object v5, v3

    .line 85
    new-instance v3, Ljava/util/ArrayList;

    .line 86
    .line 87
    const/16 v6, 0xa

    .line 88
    .line 89
    invoke-static {v5, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_3

    .line 105
    .line 106
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lz2y0;

    .line 111
    .line 112
    invoke-interface {v6, v1}, Lz2y0;->b(Lysg1;)Lcv0;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    invoke-interface {v8}, Ltcj;->s()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v4}, Ljs10;->i()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    iget-object v6, v4, Ljs10;->g:Lsma0;

    .line 129
    .line 130
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v7, Lyjh0;->a:Lyjh0;

    .line 134
    .line 135
    invoke-interface {v8}, Lehg0;->getVisibility()Lm2t;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    move-object v4, v1

    .line 140
    const/4 v1, 0x0

    .line 141
    invoke-virtual/range {v0 .. v8}, Ljs10;->N0(Lz2y0;Lz2y0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lsma0;Lyjh0;Lm2t;)V

    .line 142
    .line 143
    .line 144
    return-object v0
.end method
