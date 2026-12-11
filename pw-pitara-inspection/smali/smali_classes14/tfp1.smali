.class public final Ltfp1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvhp1;

.field public static final b:Lvhp1;

.field public static final c:Lvhp1;

.field public static final d:Lvhp1;

.field public static final e:Lvhp1;

.field public static final f:Lmfp1;

.field public static final g:Lvhp1;

.field public static final h:Lqfp1;

.field public static final i:Lvhp1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lvhp1;

    .line 2
    .line 3
    const-string v1, "cause"

    .line 4
    .line 5
    const-class v2, Ljava/lang/Throwable;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3, v3}, Lvhp1;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ltfp1;->a:Lvhp1;

    .line 12
    .line 13
    new-instance v0, Lvhp1;

    .line 14
    .line 15
    const-string v1, "ratelimit_count"

    .line 16
    .line 17
    const-class v2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3, v3}, Lvhp1;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Ltfp1;->b:Lvhp1;

    .line 23
    .line 24
    new-instance v0, Lvhp1;

    .line 25
    .line 26
    const-string v1, "sampling_count"

    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v3, v3}, Lvhp1;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Ltfp1;->c:Lvhp1;

    .line 32
    .line 33
    new-instance v0, Lvhp1;

    .line 34
    .line 35
    const-string v1, "ratelimit_period"

    .line 36
    .line 37
    const-class v4, Ludp1;

    .line 38
    .line 39
    invoke-direct {v0, v1, v4, v3, v3}, Lvhp1;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Ltfp1;->d:Lvhp1;

    .line 43
    .line 44
    new-instance v0, Lvhp1;

    .line 45
    .line 46
    const-string v1, "skipped"

    .line 47
    .line 48
    invoke-direct {v0, v1, v2, v3, v3}, Lvhp1;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Ltfp1;->e:Lvhp1;

    .line 52
    .line 53
    new-instance v0, Lmfp1;

    .line 54
    .line 55
    const-string v1, "group_by"

    .line 56
    .line 57
    const-class v2, Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    invoke-direct {v0, v1, v2, v4, v4}, Lvhp1;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Ltfp1;->f:Lmfp1;

    .line 64
    .line 65
    new-instance v0, Lvhp1;

    .line 66
    .line 67
    const-string v1, "forced"

    .line 68
    .line 69
    const-class v2, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-direct {v0, v1, v2, v3, v3}, Lvhp1;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Ltfp1;->g:Lvhp1;

    .line 75
    .line 76
    new-instance v0, Lqfp1;

    .line 77
    .line 78
    const-class v1, Lcwp1;

    .line 79
    .line 80
    const-string v2, "tags"

    .line 81
    .line 82
    invoke-direct {v0, v2, v1, v3, v4}, Lvhp1;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Ltfp1;->h:Lqfp1;

    .line 86
    .line 87
    new-instance v0, Lvhp1;

    .line 88
    .line 89
    const-string v1, "stack_size"

    .line 90
    .line 91
    const-class v2, Lqkp1;

    .line 92
    .line 93
    invoke-direct {v0, v1, v2, v3, v3}, Lvhp1;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    .line 94
    .line 95
    .line 96
    sput-object v0, Ltfp1;->i:Lvhp1;

    .line 97
    .line 98
    return-void
.end method
