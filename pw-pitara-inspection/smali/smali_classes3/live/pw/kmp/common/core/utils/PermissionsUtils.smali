.class public final Llive/pw/kmp/common/core/utils/PermissionsUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;
    }
.end annotation


# static fields
.field public static final a:Llive/pw/kmp/common/core/utils/PermissionsUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llive/pw/kmp/common/core/utils/PermissionsUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llive/pw/kmp/common/core/utils/PermissionsUtils;->a:Llive/pw/kmp/common/core/utils/PermissionsUtils;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Llive/pw/kmp/common/core/utils/PermissionsUtils;->b:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    new-instance v0, Lk25;

    .line 16
    .line 17
    invoke-direct {v0}, Lk25;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lulq0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lulq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    check-cast p2, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p2, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lfkq0;

    .line 29
    .line 30
    new-instance v2, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;

    .line 31
    .line 32
    invoke-direct {v2, v1, p1}, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;-><init>(Lfkq0;Lulq0;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0, v0, p3, p4}, Llive/pw/kmp/common/core/utils/PermissionsUtils;->b(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object p2, Llqp;->a:Llqp;

    .line 44
    .line 45
    if-ne p1, p2, :cond_1

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method

.method public final b(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lnmq0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lnmq0;

    .line 7
    .line 8
    iget v1, v0, Lnmq0;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnmq0;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnmq0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lnmq0;-><init>(Llive/pw/kmp/common/core/utils/PermissionsUtils;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lnmq0;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lnmq0;->i:I

    .line 30
    .line 31
    sget-object v3, Llive/pw/kmp/common/core/utils/PermissionsUtils;->b:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget p1, v0, Lnmq0;->f:I

    .line 39
    .line 40
    iget p2, v0, Lnmq0;->e:I

    .line 41
    .line 42
    iget-object v2, v0, Lnmq0;->d:Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;

    .line 43
    .line 44
    iget-object v5, v0, Lnmq0;->c:Ljava/util/Iterator;

    .line 45
    .line 46
    iget-object v6, v0, Lnmq0;->b:Ljava/lang/Iterable;

    .line 47
    .line 48
    check-cast v6, Ljava/lang/Iterable;

    .line 49
    .line 50
    iget-object v7, v0, Lnmq0;->a:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object p3, v5

    .line 56
    move v5, p1

    .line 57
    move-object p1, v6

    .line 58
    move-object v6, p3

    .line 59
    move p3, p2

    .line 60
    move-object p2, v7

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    const/4 v2, 0x0

    .line 78
    move-object v5, p3

    .line 79
    move p3, v2

    .line 80
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_4

    .line 85
    .line 86
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;

    .line 91
    .line 92
    invoke-virtual {v6}, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;->getPermission()Lfkq0;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    iput-object p2, v0, Lnmq0;->a:Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    move-object v8, p1

    .line 99
    check-cast v8, Ljava/lang/Iterable;

    .line 100
    .line 101
    iput-object v8, v0, Lnmq0;->b:Ljava/lang/Iterable;

    .line 102
    .line 103
    iput-object v5, v0, Lnmq0;->c:Ljava/util/Iterator;

    .line 104
    .line 105
    iput-object v6, v0, Lnmq0;->d:Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;

    .line 106
    .line 107
    iput p3, v0, Lnmq0;->e:I

    .line 108
    .line 109
    iput v2, v0, Lnmq0;->f:I

    .line 110
    .line 111
    iput v4, v0, Lnmq0;->i:I

    .line 112
    .line 113
    invoke-virtual {v6, v7, v0}, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;->requestPermission(Lfkq0;Lhap;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    if-ne v7, v1, :cond_3

    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_3
    move-object v9, v5

    .line 121
    move v5, v2

    .line 122
    move-object v2, v6

    .line 123
    move-object v6, v9

    .line 124
    :goto_2
    invoke-virtual {v2}, Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;->getPermission()Lfkq0;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-interface {v3, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move v2, v5

    .line 132
    move-object v5, v6

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1
.end method
