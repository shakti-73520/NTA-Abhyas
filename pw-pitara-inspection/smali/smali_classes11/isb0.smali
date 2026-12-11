.class public abstract Lisb0;
.super Lphg0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lisb0$a;,
        Lisb0$b;
    }
.end annotation


# static fields
.field public static final synthetic m:[Ldx90;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ldx90<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lhsb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lisb0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lsrk0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsrk0<",
            "Ljava/util/Collection<",
            "Lvxr;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lsrk0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsrk0<",
            "Lbyr;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lwhg0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwhg0<",
            "Lzfj0;",
            "Ljava/util/Collection<",
            "Lv451;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lxhg0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxhg0<",
            "Lzfj0;",
            "Lygu0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lwhg0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwhg0<",
            "Lzfj0;",
            "Ljava/util/Collection<",
            "Lv451;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lsrk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lsrk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lsrk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lwhg0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwhg0<",
            "Lzfj0;",
            "Ljava/util/List<",
            "Lygu0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lihu0;

    .line 2
    .line 3
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 4
    .line 5
    const-class v2, Lisb0;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "functionNamesLazy"

    .line 12
    .line 13
    const-string v5, "getFunctionNamesLazy()Ljava/util/Set;"

    .line 14
    .line 15
    invoke-direct {v0, v3, v4, v5}, Lihu0;-><init>(Lgu90;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lq2z0;->i(Lhhu0;)Lgx90;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v3, Lihu0;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string v5, "propertyNamesLazy"

    .line 29
    .line 30
    const-string v6, "getPropertyNamesLazy()Ljava/util/Set;"

    .line 31
    .line 32
    invoke-direct {v3, v4, v5, v6}, Lihu0;-><init>(Lgu90;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lq2z0;->i(Lhhu0;)Lgx90;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Lihu0;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v5, "classNamesLazy"

    .line 46
    .line 47
    const-string v6, "getClassNamesLazy()Ljava/util/Set;"

    .line 48
    .line 49
    invoke-direct {v4, v2, v5, v6}, Lihu0;-><init>(Lgu90;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4}, Lq2z0;->i(Lhhu0;)Lgx90;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x3

    .line 57
    new-array v2, v2, [Ldx90;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    aput-object v0, v2, v4

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    aput-object v3, v2, v0

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    aput-object v1, v2, v0

    .line 67
    .line 68
    sput-object v2, Lisb0;->m:[Ldx90;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(Lcsb0;Lhsb0;)V
    .locals 2
    .param p1    # Lcsb0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lhsb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lphg0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lisb0;->b:Lhsb0;

    .line 10
    .line 11
    iput-object p1, p0, Lisb0;->c:Lisb0;

    .line 12
    .line 13
    iget-object p1, p2, Lhsb0;->a:Lk890;

    .line 14
    .line 15
    iget-object p1, p1, Lk890;->a:Lya61;

    .line 16
    .line 17
    new-instance v0, Ljsb0;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Ljsb0;-><init>(Lisb0;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Ld1x;->a:Ld1x;

    .line 23
    .line 24
    invoke-interface {p1, v0, v1}, Lya61;->f(Lkotlin/jvm/functions/Function0;Ld1x;)Lf6e0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lisb0;->d:Lsrk0;

    .line 29
    .line 30
    iget-object p1, p2, Lhsb0;->a:Lk890;

    .line 31
    .line 32
    iget-object p2, p1, Lk890;->a:Lya61;

    .line 33
    .line 34
    new-instance v0, Lnsb0;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lnsb0;-><init>(Lisb0;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p2, v0}, Lya61;->c(Lkotlin/jvm/functions/Function0;)Le6e0$h;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lisb0;->e:Lsrk0;

    .line 44
    .line 45
    iget-object p2, p1, Lk890;->a:Lya61;

    .line 46
    .line 47
    new-instance v0, Lmsb0;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lmsb0;-><init>(Lisb0;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p2, v0}, Lya61;->g(Lkotlin/jvm/functions/Function1;)Le6e0$k;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p0, Lisb0;->f:Lwhg0;

    .line 57
    .line 58
    iget-object p2, p1, Lk890;->a:Lya61;

    .line 59
    .line 60
    new-instance v0, Llsb0;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Llsb0;-><init>(Lisb0;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p2, v0}, Lya61;->a(Lkotlin/jvm/functions/Function1;)Le6e0$j;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p0, Lisb0;->g:Lxhg0;

    .line 70
    .line 71
    iget-object p2, p1, Lk890;->a:Lya61;

    .line 72
    .line 73
    new-instance v0, Lpsb0;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lpsb0;-><init>(Lisb0;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p2, v0}, Lya61;->g(Lkotlin/jvm/functions/Function1;)Le6e0$k;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iput-object p2, p0, Lisb0;->h:Lwhg0;

    .line 83
    .line 84
    iget-object p2, p1, Lk890;->a:Lya61;

    .line 85
    .line 86
    new-instance v0, Losb0;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Losb0;-><init>(Lisb0;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p2, v0}, Lya61;->c(Lkotlin/jvm/functions/Function0;)Le6e0$h;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iput-object p2, p0, Lisb0;->i:Lsrk0;

    .line 96
    .line 97
    iget-object p2, p1, Lk890;->a:Lya61;

    .line 98
    .line 99
    new-instance v0, Lrsb0;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lrsb0;-><init>(Lisb0;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p2, v0}, Lya61;->c(Lkotlin/jvm/functions/Function0;)Le6e0$h;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iput-object p2, p0, Lisb0;->j:Lsrk0;

    .line 109
    .line 110
    iget-object p2, p1, Lk890;->a:Lya61;

    .line 111
    .line 112
    new-instance v0, Lksb0;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Lksb0;-><init>(Lisb0;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p2, v0}, Lya61;->c(Lkotlin/jvm/functions/Function0;)Le6e0$h;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iput-object p2, p0, Lisb0;->k:Lsrk0;

    .line 122
    .line 123
    iget-object p1, p1, Lk890;->a:Lya61;

    .line 124
    .line 125
    new-instance p2, Lqsb0;

    .line 126
    .line 127
    invoke-direct {p2, p0}, Lqsb0;-><init>(Lisb0;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, p2}, Lya61;->g(Lkotlin/jvm/functions/Function1;)Le6e0$k;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lisb0;->l:Lwhg0;

    .line 135
    .line 136
    return-void
.end method

.method public static l(Lw790;Lhsb0;)Lsma0;
    .locals 4
    .param p0    # Lw790;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lhsb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "method"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "c"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lu790;->t()Ln1z0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Ln1z0;->a:Ljava/lang/Class;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x6

    .line 23
    sget-object v3, Letg1;->b:Letg1;

    .line 24
    .line 25
    invoke-static {v3, v0, v1, v2}, Lb990;->a(Letg1;ZLctb0;I)La990;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object p1, p1, Lhsb0;->e:Lk990;

    .line 30
    .line 31
    invoke-interface {p0}, Lw790;->z()Lc2z0;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1, p0, v0}, Lk990;->d(Ly890;La990;)Lsma0;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static u(Lhsb0;Ljs10;Ljava/util/List;)Lisb0$b;
    .locals 18
    .param p0    # Lhsb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljs10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "c"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "function"

    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "jValueParameters"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->T0(Ljava/lang/Iterable;)Lsj70;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v15, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 v3, 0xa

    .line 32
    .line 33
    invoke-static {v2, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lsj70;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x0

    .line 45
    move v5, v3

    .line 46
    :goto_0
    move-object v6, v2

    .line 47
    check-cast v6, Ltj70;

    .line 48
    .line 49
    iget-object v7, v6, Ltj70;->a:Ljava/util/Iterator;

    .line 50
    .line 51
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_6

    .line 56
    .line 57
    invoke-virtual {v6}, Ltj70;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Lkotlin/collections/IndexedValue;

    .line 62
    .line 63
    move-object v7, v6

    .line 64
    invoke-virtual {v7}, Lkotlin/collections/IndexedValue;->component1()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-virtual {v7}, Lkotlin/collections/IndexedValue;->component2()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Ln990;

    .line 73
    .line 74
    invoke-static {v0, v7}, Lvrb0;->a(Lhsb0;Lm690;)Lurb0;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    iget-object v9, v0, Lhsb0;->e:Lk990;

    .line 79
    .line 80
    iget-object v10, v0, Lhsb0;->a:Lk890;

    .line 81
    .line 82
    iget-object v11, v10, Lk890;->o:Lunh0;

    .line 83
    .line 84
    sget-object v12, Letg1;->b:Letg1;

    .line 85
    .line 86
    const/4 v13, 0x7

    .line 87
    const/4 v14, 0x0

    .line 88
    invoke-static {v12, v3, v14, v13}, Lb990;->a(Letg1;ZLctb0;I)La990;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    invoke-interface {v7}, Ln990;->a()Z

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    const/4 v3, 0x1

    .line 97
    if-eqz v13, :cond_2

    .line 98
    .line 99
    invoke-interface {v7}, Ln990;->getType()Ly890;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    instance-of v14, v13, Le1z0;

    .line 104
    .line 105
    if-eqz v14, :cond_0

    .line 106
    .line 107
    move-object v14, v13

    .line 108
    check-cast v14, Le1z0;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_0
    const/4 v14, 0x0

    .line 112
    :goto_1
    if-eqz v14, :cond_1

    .line 113
    .line 114
    invoke-virtual {v9, v14, v12, v3}, Lk990;->c(Le1z0;La990;Z)Lxah1;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-interface {v11}, Lunh0;->o()Lfma0;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-virtual {v12, v9}, Lfma0;->f(Lsma0;)Lsma0;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    new-instance v13, Lkotlin/Pair;

    .line 127
    .line 128
    invoke-direct {v13, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 133
    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v2, "Vararg parameter should be an array: "

    .line 137
    .line 138
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :cond_2
    invoke-interface {v7}, Ln990;->getType()Ly890;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    invoke-virtual {v9, v13, v12}, Lk990;->d(Ly890;La990;)Lsma0;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    new-instance v13, Lkotlin/Pair;

    .line 161
    .line 162
    const/4 v12, 0x0

    .line 163
    invoke-direct {v13, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :goto_2
    invoke-virtual {v13}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    check-cast v9, Lsma0;

    .line 171
    .line 172
    invoke-virtual {v13}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    move-object v13, v12

    .line 177
    check-cast v13, Lsma0;

    .line 178
    .line 179
    invoke-virtual {v4}, Lwxr;->getName()Lzfj0;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-virtual {v12}, Lzfj0;->d()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    const-string v14, "equals"

    .line 188
    .line 189
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    if-eqz v12, :cond_3

    .line 194
    .line 195
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    if-ne v12, v3, :cond_3

    .line 200
    .line 201
    invoke-interface {v11}, Lunh0;->o()Lfma0;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-virtual {v11}, Lfma0;->n()Lq551;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-virtual {v11, v9}, Lsma0;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    if-eqz v11, :cond_3

    .line 214
    .line 215
    const-string v3, "other"

    .line 216
    .line 217
    invoke-static {v3}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    :goto_3
    move/from16 v17, v5

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_3
    invoke-interface {v7}, Ln990;->getName()Lzfj0;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    if-nez v11, :cond_4

    .line 229
    .line 230
    move v5, v3

    .line 231
    :cond_4
    if-nez v11, :cond_5

    .line 232
    .line 233
    new-instance v3, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v11, "p"

    .line 236
    .line 237
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static {v3}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    const-string v11, "identifier(\"p$index\")"

    .line 252
    .line 253
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_5
    move/from16 v17, v5

    .line 258
    .line 259
    move-object v3, v11

    .line 260
    :goto_4
    const-string v5, "if (function.name.asStri\u2026(\"p$index\")\n            }"

    .line 261
    .line 262
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    move-object v5, v8

    .line 266
    move-object v8, v3

    .line 267
    new-instance v3, Lumi1;

    .line 268
    .line 269
    iget-object v10, v10, Lk890;->j:Ls890;

    .line 270
    .line 271
    invoke-interface {v10, v7}, Ls890;->a(Lm790;)Lzq01$a;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    move-object v7, v5

    .line 276
    const/4 v5, 0x0

    .line 277
    const/4 v10, 0x0

    .line 278
    const/4 v11, 0x0

    .line 279
    const/4 v12, 0x0

    .line 280
    const/16 v16, 0x0

    .line 281
    .line 282
    invoke-direct/range {v3 .. v14}, Lumi1;-><init>(Lpid;Lsmi1;ILi94;Lzfj0;Lsma0;ZZZLsma0;Lsu51;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-object/from16 v4, p1

    .line 289
    .line 290
    move/from16 v3, v16

    .line 291
    .line 292
    move/from16 v5, v17

    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :cond_6
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    new-instance v1, Lisb0$b;

    .line 301
    .line 302
    invoke-direct {v1, v0, v5}, Lisb0$b;-><init>(Ljava/util/List;Z)V

    .line 303
    .line 304
    .line 305
    return-object v1
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lzfj0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lisb0;->m:[Ldx90;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lisb0;->i:Lsrk0;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lrub0;->a(Lsrk0;Ldx90;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Set;

    .line 13
    .line 14
    return-object v0
.end method

.method public b(Lzfj0;Ljlk0;)Ljava/util/Collection;
    .locals 1
    .param p1    # Lzfj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljlk0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "location"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lisb0;->c()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    sget-object p1, Ld1x;->a:Ld1x;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    iget-object p2, p0, Lisb0;->l:Lwhg0;

    .line 25
    .line 26
    check-cast p2, Le6e0$k;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Le6e0$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/util/Collection;

    .line 33
    .line 34
    return-object p1
.end method

.method public final c()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lzfj0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lisb0;->m:[Ldx90;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lisb0;->j:Lsrk0;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lrub0;->a(Lsrk0;Ldx90;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Set;

    .line 13
    .line 14
    return-object v0
.end method

.method public e(Lzfj0;Ljlk0;)Ljava/util/Collection;
    .locals 1
    .param p1    # Lzfj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljlk0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzfj0;",
            "Ljlk0;",
            ")",
            "Ljava/util/Collection<",
            "Lv451;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "location"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lisb0;->a()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    sget-object p1, Ld1x;->a:Ld1x;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    iget-object p2, p0, Lisb0;->h:Lwhg0;

    .line 25
    .line 26
    check-cast p2, Le6e0$k;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Le6e0$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/util/Collection;

    .line 33
    .line 34
    return-object p1
.end method

.method public final f()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lzfj0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lisb0;->m:[Ldx90;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lisb0;->k:Lsrk0;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lrub0;->a(Lsrk0;Ldx90;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Set;

    .line 13
    .line 14
    return-object v0
.end method

.method public g(Lr1t;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 1
    .param p1    # Lr1t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr1t;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lzfj0;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "Lvxr;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "nameFilter"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lisb0;->d:Lsrk0;

    .line 12
    .line 13
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/Collection;

    .line 18
    .line 19
    return-object p1
.end method

.method public abstract h(Lr1t;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;
    .param p1    # Lr1t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr1t;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lzfj0;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Set<",
            "Lzfj0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract i(Lr1t;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;
    .param p1    # Lr1t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr1t;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lzfj0;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Set<",
            "Lzfj0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public j(Lzfj0;Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Lzfj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "name"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract k()Lbyr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract m(Ljava/util/LinkedHashSet;Lzfj0;)V
    .param p1    # Ljava/util/LinkedHashSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzfj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract n(Lzfj0;Ljava/util/ArrayList;)V
    .param p1    # Lzfj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract o(Lr1t;)Ljava/util/Set;
    .param p1    # Lr1t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract p()Lz2y0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract q()Lvxr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public r(Lx790;)Z
    .locals 1
    .param p1    # Lx790;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public abstract s(Lw790;Ljava/util/ArrayList;Lsma0;Ljava/util/List;)Lisb0$a;
    .param p1    # Lw790;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lsma0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final t(Lw790;)Lx790;
    .locals 19
    .param p1    # Lw790;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "method"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lisb0;->b:Lhsb0;

    .line 11
    .line 12
    invoke-static {v2, v1}, Lvrb0;->a(Lhsb0;Lm690;)Lurb0;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v0}, Lisb0;->q()Lvxr;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-interface {v1}, La890;->getName()Lzfj0;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v6, v2, Lhsb0;->a:Lk890;

    .line 25
    .line 26
    iget-object v6, v6, Lk890;->j:Ls890;

    .line 27
    .line 28
    invoke-interface {v6, v1}, Ls890;->a(Lm790;)Lzq01$a;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    iget-object v7, v0, Lisb0;->e:Lsrk0;

    .line 33
    .line 34
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    check-cast v7, Lbyr;

    .line 39
    .line 40
    invoke-interface {v1}, La890;->getName()Lzfj0;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-interface {v7, v8}, Lbyr;->f(Lzfj0;)Li890;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    const/4 v8, 0x0

    .line 49
    if-eqz v7, :cond_0

    .line 50
    .line 51
    invoke-interface {v1}, Lw790;->i()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_0

    .line 62
    .line 63
    const/4 v7, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v7, v8

    .line 66
    :goto_0
    invoke-static {v4, v3, v5, v6, v7}, Lx790;->Y0(Lvxr;Lurb0;Lzfj0;Lr890;Z)Lx790;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    const-string v3, "createJavaMethod(\n      \u2026eters.isEmpty()\n        )"

    .line 71
    .line 72
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v3, "<this>"

    .line 76
    .line 77
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v3, "containingDeclaration"

    .line 81
    .line 82
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "typeParameterOwner"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v3, v2, Lhsb0;->c:Lkotlin/Lazy;

    .line 92
    .line 93
    iget-object v4, v2, Lhsb0;->a:Lk890;

    .line 94
    .line 95
    new-instance v5, Letb0;

    .line 96
    .line 97
    invoke-direct {v5, v2, v9, v1, v8}, Letb0;-><init>(Lhsb0;Lxxr;Lg990;I)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Lhsb0;

    .line 101
    .line 102
    invoke-direct {v2, v4, v5, v3}, Lhsb0;-><init>(Lk890;Lhsg1;Lkotlin/Lazy;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v1}, Lg990;->getTypeParameters()Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    new-instance v4, Ljava/util/ArrayList;

    .line 110
    .line 111
    const/16 v5, 0xa

    .line 112
    .line 113
    invoke-static {v3, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_1

    .line 129
    .line 130
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Lf990;

    .line 135
    .line 136
    iget-object v6, v2, Lhsb0;->b:Lhsg1;

    .line 137
    .line 138
    invoke-interface {v6, v5}, Lhsg1;->a(Lf990;)Lcsg1;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_1
    invoke-interface {v1}, Lw790;->i()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-static {v2, v9, v3}, Lisb0;->u(Lhsb0;Ljs10;Ljava/util/List;)Lisb0$b;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {v1, v2}, Lisb0;->l(Lw790;Lhsb0;)Lsma0;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v3}, Lisb0$b;->a()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v0, v1, v4, v5, v6}, Lisb0;->s(Lw790;Ljava/util/ArrayList;Lsma0;Ljava/util/List;)Lisb0$a;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v4}, Lisb0$a;->c()Lsma0;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    const/4 v6, 0x0

    .line 174
    if-eqz v5, :cond_2

    .line 175
    .line 176
    sget-object v7, Li94$a;->a:Li94$a$a;

    .line 177
    .line 178
    invoke-static {v9, v5, v7}, Lp1t;->h(Lpid;Lsma0;Li94;)La3y0;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    move-object v10, v5

    .line 183
    goto :goto_2

    .line 184
    :cond_2
    move-object v10, v6

    .line 185
    :goto_2
    invoke-virtual {v0}, Lisb0;->p()Lz2y0;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    sget-object v12, Ld1x;->a:Ld1x;

    .line 190
    .line 191
    invoke-virtual {v4}, Lisb0$a;->e()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    invoke-virtual {v4}, Lisb0$a;->f()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    invoke-virtual {v4}, Lisb0$a;->d()Lsma0;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    invoke-interface {v1}, Lz790;->isAbstract()Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-interface {v1}, Lz790;->isFinal()Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-eqz v5, :cond_3

    .line 212
    .line 213
    sget-object v5, Lyjh0;->d:Lyjh0;

    .line 214
    .line 215
    :goto_3
    move-object/from16 v16, v5

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_3
    if-nez v7, :cond_4

    .line 219
    .line 220
    sget-object v5, Lyjh0;->c:Lyjh0;

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_4
    sget-object v5, Lyjh0;->a:Lyjh0;

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :goto_4
    invoke-interface {v1}, Lz790;->getVisibility()Lshk1;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v1}, Lb6i1;->d(Lshk1;)Lm2t;

    .line 231
    .line 232
    .line 233
    move-result-object v17

    .line 234
    invoke-virtual {v4}, Lisb0$a;->c()Lsma0;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-eqz v1, :cond_5

    .line 239
    .line 240
    invoke-virtual {v3}, Lisb0$b;->a()Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    new-instance v5, Lkotlin/Pair;

    .line 249
    .line 250
    sget-object v7, Lx790;->G:Lx790$a;

    .line 251
    .line 252
    invoke-direct {v5, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v5}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    :goto_5
    move-object/from16 v18, v1

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_5
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    goto :goto_5

    .line 267
    :goto_6
    invoke-virtual/range {v9 .. v18}, Lx790;->X0(Lz2y0;Lz2y0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lsma0;Lyjh0;Lm2t;Ljava/util/Map;)Lw451;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4}, Lisb0$a;->b()Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    invoke-virtual {v3}, Lisb0$b;->b()Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    invoke-static {v1, v3}, Ly790;->a(ZZ)I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    iput v1, v9, Lx790;->E:I

    .line 283
    .line 284
    invoke-virtual {v4}, Lisb0$a;->a()Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Ljava/util/Collection;

    .line 289
    .line 290
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-nez v1, :cond_7

    .line 295
    .line 296
    iget-object v1, v2, Lhsb0;->a:Lk890;

    .line 297
    .line 298
    iget-object v1, v1, Lk890;->e:Ll351;

    .line 299
    .line 300
    invoke-virtual {v4}, Lisb0$a;->a()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v1, Ll351$a;

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    if-nez v2, :cond_6

    .line 310
    .line 311
    const/4 v1, 0x6

    .line 312
    invoke-static {v1}, Ll351$a;->a(I)V

    .line 313
    .line 314
    .line 315
    throw v6

    .line 316
    :cond_6
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 317
    .line 318
    const-string v2, "Should not be called"

    .line 319
    .line 320
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v1

    .line 324
    :cond_7
    return-object v9
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy scope for "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lisb0;->q()Lvxr;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
