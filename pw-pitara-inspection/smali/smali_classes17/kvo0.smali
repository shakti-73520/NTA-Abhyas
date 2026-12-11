.class public final Lkvo0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le310;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Le310;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Le310;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Le310;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    sget v0, Lz4x0;->redditsans_bold:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xe

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lc310;->a(ILh410;I)Lizz0;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v4, 0x1

    .line 11
    new-array v5, v4, [La110;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    aput-object v3, v5, v6

    .line 15
    .line 16
    invoke-static {v5}, Lq210;->a([La110;)Le310;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sput-object v3, Lkvo0;->a:Le310;

    .line 21
    .line 22
    sget v3, Lz4x0;->redditsans_regular:I

    .line 23
    .line 24
    invoke-static {v3, v1, v2}, Lc310;->a(ILh410;I)Lizz0;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    new-array v7, v4, [La110;

    .line 29
    .line 30
    aput-object v5, v7, v6

    .line 31
    .line 32
    invoke-static {v7}, Lq210;->a([La110;)Le310;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    sput-object v5, Lkvo0;->b:Le310;

    .line 37
    .line 38
    sget v5, Lz4x0;->redditsans_semi_bold:I

    .line 39
    .line 40
    invoke-static {v5, v1, v2}, Lc310;->a(ILh410;I)Lizz0;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-array v2, v4, [La110;

    .line 45
    .line 46
    aput-object v1, v2, v6

    .line 47
    .line 48
    invoke-static {v2}, Lq210;->a([La110;)Le310;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sput-object v1, Lkvo0;->c:Le310;

    .line 53
    .line 54
    sget-object v1, Lh410;->h:Lh410;

    .line 55
    .line 56
    const/16 v2, 0x8

    .line 57
    .line 58
    invoke-static {v3, v1, v2}, Lc310;->a(ILh410;I)Lizz0;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v7, Lh410;->i:Lh410;

    .line 63
    .line 64
    invoke-static {v3, v7, v2}, Lc310;->a(ILh410;I)Lizz0;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-object v7, Lh410;->j:Lh410;

    .line 69
    .line 70
    invoke-static {v5, v7, v2}, Lc310;->a(ILh410;I)Lizz0;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    sget-object v7, Lh410;->k:Lh410;

    .line 75
    .line 76
    invoke-static {v0, v7, v2}, Lc310;->a(ILh410;I)Lizz0;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v2, 0x4

    .line 81
    new-array v2, v2, [La110;

    .line 82
    .line 83
    aput-object v1, v2, v6

    .line 84
    .line 85
    aput-object v3, v2, v4

    .line 86
    .line 87
    const/4 v1, 0x2

    .line 88
    aput-object v5, v2, v1

    .line 89
    .line 90
    const/4 v1, 0x3

    .line 91
    aput-object v0, v2, v1

    .line 92
    .line 93
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Le310;

    .line 98
    .line 99
    invoke-direct {v1, v0}, Le310;-><init>(Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    sput-object v1, Lkvo0;->d:Le310;

    .line 103
    .line 104
    return-void
.end method
