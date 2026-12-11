.class public abstract Lm0g0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm0g0$a;
    }
.end annotation


# direct methods
.method public static final a(Landroid/content/Context;)Lm0g0$a;
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    sget-object v2, Ljh1;->a:Ljh1;

    .line 12
    .line 13
    const/16 v3, 0x21

    .line 14
    .line 15
    if-lt v1, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Ljh1;->a()I

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v4, 0x0

    .line 21
    if-lt v1, v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Ljh1;->a()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v2, v4

    .line 29
    :goto_0
    const/4 v3, 0x5

    .line 30
    const/4 v5, 0x0

    .line 31
    if-lt v2, v3, :cond_2

    .line 32
    .line 33
    new-instance v0, Ll0g0;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Ll0g0;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    sget-object v2, Lih1;->a:Lih1;

    .line 40
    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    const/16 v6, 0x1f

    .line 44
    .line 45
    if-eq v1, v6, :cond_3

    .line 46
    .line 47
    if-ne v1, v3, :cond_4

    .line 48
    .line 49
    :cond_3
    invoke-virtual {v2}, Lih1;->a()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    :cond_4
    const/16 v1, 0x9

    .line 54
    .line 55
    if-lt v4, v1, :cond_7

    .line 56
    .line 57
    new-instance v1, Lh0g0;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lh0g0;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "tag"

    .line 66
    .line 67
    const-string v4, "MeasurementManager"

    .line 68
    .line 69
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "manager"

    .line 73
    .line 74
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :try_start_0
    invoke-virtual {v1, p0}, Lh0g0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    goto :goto_1

    .line 82
    :catch_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    if-eq p0, v6, :cond_5

    .line 85
    .line 86
    if-ne p0, v3, :cond_6

    .line 87
    .line 88
    :cond_5
    invoke-virtual {v2}, Lih1;->a()I

    .line 89
    .line 90
    .line 91
    :cond_6
    move-object p0, v5

    .line 92
    :goto_1
    move-object v0, p0

    .line 93
    check-cast v0, Lu;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_7
    move-object v0, v5

    .line 97
    :goto_2
    if-eqz v0, :cond_8

    .line 98
    .line 99
    new-instance v5, Lm0g0$a;

    .line 100
    .line 101
    invoke-direct {v5, v0}, Lm0g0$a;-><init>(Lu;)V

    .line 102
    .line 103
    .line 104
    :cond_8
    return-object v5
.end method
