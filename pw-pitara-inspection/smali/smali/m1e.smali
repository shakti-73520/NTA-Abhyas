.class public final Lm1e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm1e$a;
    }
.end annotation


# static fields
.field public static final d:Lmed;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmed<",
            "Lm1e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lsaz0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lg3e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmed;

    .line 2
    .line 3
    invoke-direct {v0}, Lmed;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm1e;->d:Lmed;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lsaz0;Lg3e0;Lax21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm1e;->a:Lsaz0;

    .line 5
    .line 6
    iput-object p2, p0, Lm1e;->b:Lg3e0;

    .line 7
    .line 8
    iput-object p3, p0, Lm1e;->c:Lax21;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/moengage/campaigns/core/internal/repository/entity/ulink/UniversalLinkClickMetaEntity;)J
    .locals 9
    .param p1    # Lcom/moengage/campaigns/core/internal/repository/entity/ulink/UniversalLinkClickMetaEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "clickMeta"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lm1e;->b:Lg3e0;

    .line 7
    .line 8
    iget-object v2, v1, Lg3e0;->c:Lax21;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v7, Lp1e0;

    .line 18
    .line 19
    invoke-direct {v7, v1, p1}, Lp1e0;-><init>(Lg3e0;Lcom/moengage/campaigns/core/internal/repository/entity/ulink/UniversalLinkClickMetaEntity;)V

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x7

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v1, Lg3e0;->b:Lpbr;

    .line 30
    .line 31
    iget-object v0, v0, Lpbr;->b:Lmur;

    .line 32
    .line 33
    const-string v3, "ULINK_DATA_POINTS"

    .line 34
    .line 35
    invoke-static {p1}, Ltvf0;->c(Lcom/moengage/campaigns/core/internal/repository/entity/ulink/UniversalLinkClickMetaEntity;)Landroid/content/ContentValues;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, v3, p1}, Lmur;->d(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    return-wide v0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    move-object v5, p1

    .line 47
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lndr0$a;->c()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    new-instance v7, Lq60;

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    invoke-direct {v7, v1, p1}, Lq60;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    const/4 v8, 0x4

    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 69
    .line 70
    .line 71
    const-wide/16 v0, -0x1

    .line 72
    .line 73
    return-wide v0
.end method

.method public final b()V
    .locals 9

    .line 1
    iget-object v1, p0, Lm1e;->b:Lg3e0;

    .line 2
    .line 3
    iget-object v2, v1, Lg3e0;->c:Lax21;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    new-instance v7, Lu2e0;

    .line 10
    .line 11
    invoke-direct {v7, v1}, Lu2e0;-><init>(Lg3e0;)V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x7

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lg3e0;->a()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lg3e0;->c()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lg3e0;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object v5, v0

    .line 33
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lndr0$a;->c()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    new-instance v7, Lm1h;

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    invoke-direct {v7, v1, v0}, Lm1h;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    const/4 v8, 0x4

    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final c()V
    .locals 9

    .line 1
    iget-object v1, p0, Lm1e;->b:Lg3e0;

    .line 2
    .line 3
    iget-object v2, v1, Lg3e0;->c:Lax21;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    new-instance v7, Lna0;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {v7, v1, v0}, Lna0;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const/4 v8, 0x7

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lg3e0;->c()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lg3e0;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    move-object v5, v0

    .line 31
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lndr0$a;->c()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    new-instance v7, Lq2e0;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {v7, v1, v0}, Lq2e0;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    const/4 v8, 0x4

    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final d(I)I
    .locals 9

    .line 1
    iget-object v1, p0, Lm1e;->b:Lg3e0;

    .line 2
    .line 3
    iget-object v2, v1, Lg3e0;->c:Lax21;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    new-instance v7, Lv0e0;

    .line 10
    .line 11
    invoke-direct {v7, v1}, Lv0e0;-><init>(Lg3e0;)V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x7

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v1, Lg3e0;->b:Lpbr;

    .line 22
    .line 23
    iget-object v0, v0, Lpbr;->b:Lmur;

    .line 24
    .line 25
    const-string v3, "ULINK_DATA_POINTS"

    .line 26
    .line 27
    new-instance v4, Lw9l1;

    .line 28
    .line 29
    const-string v5, "_id = ?"

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    filled-new-array {p1}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v4, v5, p1}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3, v4}, Lmur;->b(Ljava/lang/String;Lw9l1;)I

    .line 43
    .line 44
    .line 45
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    return p1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    move-object v5, p1

    .line 50
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lndr0$a;->c()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    new-instance v7, Lz0e0;

    .line 64
    .line 65
    invoke-direct {v7, v1}, Lz0e0;-><init>(Lg3e0;)V

    .line 66
    .line 67
    .line 68
    const/4 v8, 0x4

    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 71
    .line 72
    .line 73
    const/4 p1, -0x1

    .line 74
    return p1
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lm1e;->c:Lax21;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v5, Li1e;

    .line 8
    .line 9
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x7

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lm1e;->b:Lg3e0;

    .line 20
    .line 21
    iget-object v2, v1, Lg3e0;->c:Lax21;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    new-instance v8, Lc1e0;

    .line 29
    .line 30
    invoke-direct {v8, v1}, Lc1e0;-><init>(Lg3e0;)V

    .line 31
    .line 32
    .line 33
    const/4 v9, 0x7

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v1, Lg3e0;->b:Lpbr;

    .line 41
    .line 42
    iget-object v0, v0, Lpbr;->b:Lmur;

    .line 43
    .line 44
    const-string v4, "ULINK_DATA_POINTS"

    .line 45
    .line 46
    new-instance v5, Ludw0;

    .line 47
    .line 48
    sget-object v6, Lm5h1;->a:[Ljava/lang/String;

    .line 49
    .line 50
    const-string v8, "event_timestamp ASC"

    .line 51
    .line 52
    const/16 v10, 0xc

    .line 53
    .line 54
    const/16 v9, 0x64

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-direct/range {v5 .. v10}, Ludw0;-><init>([Ljava/lang/String;Lw9l1;Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4, v5}, Lmur;->e(Ljava/lang/String;Ludw0;)Landroid/database/Cursor;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_0

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_0
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    invoke-static {v3}, Ltvf0;->a(Landroid/database/Cursor;)Lcom/moengage/campaigns/core/internal/repository/entity/ulink/UniversalLinkClickMetaEntity;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v0, v4}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    move-object v6, v0

    .line 93
    goto :goto_3

    .line 94
    :cond_1
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 95
    .line 96
    .line 97
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    :goto_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_2
    :goto_2
    :try_start_1
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    new-instance v8, Lf1e0;

    .line 107
    .line 108
    invoke-direct {v8, v1}, Lf1e0;-><init>(Lg3e0;)V

    .line 109
    .line 110
    .line 111
    const/4 v9, 0x7

    .line 112
    const/4 v5, 0x0

    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v7, 0x0

    .line 115
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Ld1x;->a:Ld1x;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    .line 120
    if-eqz v3, :cond_3

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :goto_3
    :try_start_2
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lndr0$a;->c()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    new-instance v8, Lj1e0;

    .line 137
    .line 138
    invoke-direct {v8, v1}, Lj1e0;-><init>(Lg3e0;)V

    .line 139
    .line 140
    .line 141
    const/4 v9, 0x4

    .line 142
    const/4 v7, 0x0

    .line 143
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Ld1x;->a:Ld1x;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 147
    .line 148
    if-eqz v3, :cond_3

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    :goto_4
    check-cast v0, Ljava/lang/Iterable;

    .line 152
    .line 153
    new-instance v1, Ljava/util/ArrayList;

    .line 154
    .line 155
    const/16 v2, 0xa

    .line 156
    .line 157
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_5

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lcom/moengage/campaigns/core/internal/repository/entity/ulink/UniversalLinkClickMetaEntity;

    .line 179
    .line 180
    const-string v3, "clickMetaEntity"

    .line 181
    .line 182
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/moengage/campaigns/core/internal/repository/entity/ulink/UniversalLinkClickMetaEntity;->getId()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-virtual {v2}, Lcom/moengage/campaigns/core/internal/repository/entity/ulink/UniversalLinkClickMetaEntity;->getCampaignInfo()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v2}, Lcom/moengage/campaigns/core/internal/repository/entity/ulink/UniversalLinkClickMetaEntity;->getClickTimestamp()J

    .line 194
    .line 195
    .line 196
    move-result-wide v7

    .line 197
    invoke-virtual {v2}, Lcom/moengage/campaigns/core/internal/repository/entity/ulink/UniversalLinkClickMetaEntity;->getDebugMeta()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-nez v3, :cond_4

    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/moengage/campaigns/core/internal/repository/entity/ulink/UniversalLinkClickMetaEntity;->getDebugMeta()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    sget-object v4, Lni90;->a:Ltf90;

    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-object v9, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData;->Companion:Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData$b;

    .line 217
    .line 218
    invoke-virtual {v9}, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    check-cast v9, Lu2t;

    .line 223
    .line 224
    invoke-virtual {v4, v9, v3}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData;

    .line 229
    .line 230
    :goto_6
    move-object v9, v3

    .line 231
    goto :goto_7

    .line 232
    :cond_4
    const/4 v3, 0x0

    .line 233
    goto :goto_6

    .line 234
    :goto_7
    invoke-virtual {v2}, Lcom/moengage/campaigns/core/internal/repository/entity/ulink/UniversalLinkClickMetaEntity;->getMeta()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    sget-object v3, Lni90;->a:Ltf90;

    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    sget-object v4, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMetaData;->Companion:Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMetaData$b;

    .line 244
    .line 245
    invoke-virtual {v4}, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMetaData$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Lu2t;

    .line 250
    .line 251
    invoke-virtual {v3, v4, v2}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    move-object v10, v2

    .line 256
    check-cast v10, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMetaData;

    .line 257
    .line 258
    new-instance v4, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;

    .line 259
    .line 260
    invoke-direct/range {v4 .. v10}, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;-><init>(ILjava/lang/String;JLcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData;Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMetaData;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_5
    return-object v1

    .line 268
    :catchall_1
    move-exception v0

    .line 269
    if-eqz v3, :cond_6

    .line 270
    .line 271
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 272
    .line 273
    .line 274
    :cond_6
    throw v0
.end method

.method public final f(Ljava/util/Map;)V
    .locals 9
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "identifiers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lm1e;->b:Lg3e0;

    .line 7
    .line 8
    iget-object v2, v1, Lg3e0;->c:Lax21;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v7, Llqo;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {v7, v0, v1, p1}, Llqo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v8, 0x7

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, Lg3e0;->b:Lpbr;

    .line 31
    .line 32
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 33
    .line 34
    const-string v3, "campaigns_core_previous_identifiers"

    .line 35
    .line 36
    sget-object v4, Lni90;->a:Ltf90;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v5, Lt2d0;

    .line 42
    .line 43
    sget-object v6, Lmz81;->a:Lmz81;

    .line 44
    .line 45
    invoke-direct {v5, v6, v6}, Lt2d0;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5, p1}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {v0, v3, p1}, Ljch0;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object p1, v0

    .line 58
    move-object v5, p1

    .line 59
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lndr0$a;->c()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    new-instance v7, Lz2e0;

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    invoke-direct {v7, v1, p1}, Lz2e0;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    const/4 v8, 0x4

    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final g(J)V
    .locals 9

    .line 1
    iget-object v1, p0, Lm1e;->b:Lg3e0;

    .line 2
    .line 3
    iget-object v2, v1, Lg3e0;->c:Lax21;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    new-instance v7, Lt1e0;

    .line 10
    .line 11
    invoke-direct {v7, v1, p1, p2}, Lt1e0;-><init>(Lg3e0;J)V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x7

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v1, Lg3e0;->b:Lpbr;

    .line 22
    .line 23
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 24
    .line 25
    const-string v3, "campaigns_core_identifiers_update_time"

    .line 26
    .line 27
    invoke-interface {v0, v3, p1, p2}, Ljch0;->putLong(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object p1, v0

    .line 33
    move-object v5, p1

    .line 34
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lndr0$a;->c()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    new-instance v7, Lc0h;

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    invoke-direct {v7, v1, p1}, Lc0h;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    const/4 v8, 0x4

    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final h(Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;Ldn4;)Lx3k0;
    .locals 9
    .param p1    # Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldn4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "universalLinkClickMeta"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "appMeta"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lm1e;->c:Lax21;

    .line 13
    .line 14
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v5, Lj1e;

    .line 19
    .line 20
    invoke-direct {v5, p0, p1}, Lj1e;-><init>(Lm1e;Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;)V

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x7

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lmx21;->g(Lax21;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    new-instance v2, Ll3k0;

    .line 37
    .line 38
    invoke-direct {v2, v0}, Ll3k0;-><init>(Lax21;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lm1e;->b:Lg3e0;

    .line 42
    .line 43
    iget-object v1, v0, Lg3e0;->a:Landroid/content/Context;

    .line 44
    .line 45
    iget-object v3, v0, Lg3e0;->c:Lax21;

    .line 46
    .line 47
    invoke-static {v1, v3}, Lk101;->a(Landroid/content/Context;Lax21;)Ln47;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v1, Lckp;->a:Lckp;

    .line 52
    .line 53
    iget-object v4, v0, Lg3e0;->a:Landroid/content/Context;

    .line 54
    .line 55
    iget-object v5, v0, Lg3e0;->c:Lax21;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v5}, Lckp;->a(Landroid/content/Context;Lax21;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    sget-object v1, Lckp;->a:Lckp;

    .line 65
    .line 66
    iget-object v4, v0, Lg3e0;->a:Landroid/content/Context;

    .line 67
    .line 68
    iget-object v0, v0, Lg3e0;->c:Lax21;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const-string v1, "context"

    .line 74
    .line 75
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v1, "sdkInstance"

    .line 79
    .line 80
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v0}, Lbx21;->a(Landroid/content/Context;Lax21;)Lelp;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v0, v0, Lelp;->b:La3e0;

    .line 88
    .line 89
    invoke-virtual {v0}, La3e0;->I()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    move-object v4, p1

    .line 94
    move-object v5, p2

    .line 95
    invoke-virtual/range {v2 .. v7}, Ll3k0;->a(Ln47;Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;Ldn4;Ljava/lang/String;Ljava/lang/String;)Ll5h1;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string p2, "request"

    .line 100
    .line 101
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lm1e;->a:Lsaz0;

    .line 108
    .line 109
    iget-object v1, v0, Lsaz0;->b:Lax21;

    .line 110
    .line 111
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    new-instance v6, Lhm7;

    .line 116
    .line 117
    const/4 v1, 0x2

    .line 118
    invoke-direct {v6, v0, v1}, Lhm7;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    const/4 v7, 0x7

    .line 122
    const/4 v3, 0x0

    .line 123
    const/4 v4, 0x0

    .line 124
    const/4 v5, 0x0

    .line 125
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v0, Lsaz0;->a:Llf4;

    .line 129
    .line 130
    iget-object v2, v1, Llf4;->a:Lax21;

    .line 131
    .line 132
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const/4 p2, 0x0

    .line 136
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    new-instance v7, Lpe4;

    .line 141
    .line 142
    invoke-direct {v7, v1}, Lpe4;-><init>(Llf4;)V

    .line 143
    .line 144
    .line 145
    const/4 v8, 0x7

    .line 146
    const/4 v4, 0x0

    .line 147
    const/4 v5, 0x0

    .line 148
    const/4 v6, 0x0

    .line 149
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 150
    .line 151
    .line 152
    invoke-static {v2}, Lk101;->d(Lax21;)Landroid/net/Uri$Builder;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-string/jumbo v3, "v1/sdk/track/click"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string v3, "build(...)"

    .line 168
    .line 169
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sget-object v3, Lgtz0;->a:Lgtz0;

    .line 173
    .line 174
    invoke-virtual {p1}, Ln47;->getNetworkDataEncryptionKey()Luyj0;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    iget-object v4, v1, Llf4;->b:Lh1x;

    .line 179
    .line 180
    invoke-static {v0, v2, v3, v4, p2}, Lk101;->b(Landroid/net/Uri;Lax21;Luyj0;Ljava/util/Map;Z)Ldrz0;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {p1}, Ll5h1;->a()Lcom/moengage/campaigns/core/internal/model/ulink/UniversalClickTrackPayload;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    sget-object v4, Lni90;->a:Ltf90;

    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object v5, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalClickTrackPayload;->Companion:Lcom/moengage/campaigns/core/internal/model/ulink/UniversalClickTrackPayload$b;

    .line 194
    .line 195
    invoke-virtual {v5}, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalClickTrackPayload$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    check-cast v5, Lu741;

    .line 200
    .line 201
    invoke-virtual {v4, v5, v3}, Ltd90;->g(Lu741;Ljava/lang/Object;)Lse90;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Lgg90;

    .line 206
    .line 207
    invoke-virtual {v0, v3}, Ldrz0;->a(Lgg90;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Ll5h1;->getHeaders()Ljava/util/Map;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {v0, p1}, Ldrz0;->c(Ljava/util/Map;)V

    .line 215
    .line 216
    .line 217
    new-instance p1, Lj101;

    .line 218
    .line 219
    invoke-virtual {v0}, Ldrz0;->f()Lcom/moengage/platform/internal/network/models/Request;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-direct {p1, v0, v2}, Lj101;-><init>(Lcom/moengage/platform/internal/network/models/Request;Ljdr0;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Lj101;->a()Lx3k0;

    .line 227
    .line 228
    .line 229
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 230
    goto :goto_0

    .line 231
    :catchall_0
    move-exception v0

    .line 232
    move-object p1, v0

    .line 233
    move-object v5, p1

    .line 234
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {}, Lndr0$a;->c()I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    new-instance v7, Lte4;

    .line 248
    .line 249
    invoke-direct {v7, v1, p2}, Lte4;-><init>(Ljava/lang/Object;I)V

    .line 250
    .line 251
    .line 252
    const/4 v8, 0x4

    .line 253
    const/4 v6, 0x0

    .line 254
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 255
    .line 256
    .line 257
    new-instance p1, Lt001;

    .line 258
    .line 259
    const/16 p2, -0x64

    .line 260
    .line 261
    const-string v0, ""

    .line 262
    .line 263
    invoke-direct {p1, p2, v0}, Lt001;-><init>(ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :goto_0
    return-object p1

    .line 267
    :cond_0
    new-instance p1, Ls3k0;

    .line 268
    .line 269
    invoke-direct {p1}, Ls3k0;-><init>()V

    .line 270
    .line 271
    .line 272
    throw p1
.end method
