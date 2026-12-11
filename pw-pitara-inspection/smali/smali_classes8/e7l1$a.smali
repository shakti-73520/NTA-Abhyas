.class public final synthetic Le7l1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7l1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/penpencil/weeklySchedule/domain/model/a;->values()[Lcom/penpencil/weeklySchedule/domain/model/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    sget-object v2, Lcom/penpencil/weeklySchedule/domain/model/a;->Companion:Lcom/penpencil/weeklySchedule/domain/model/a$a;

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    :catch_0
    const/4 v2, 0x5

    .line 15
    const/4 v3, 0x2

    .line 16
    :try_start_1
    sget-object v4, Lcom/penpencil/weeklySchedule/domain/model/a;->Companion:Lcom/penpencil/weeklySchedule/domain/model/a$a;

    .line 17
    .line 18
    aput v3, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 19
    .line 20
    :catch_1
    const/4 v4, 0x3

    .line 21
    :try_start_2
    sget-object v5, Lcom/penpencil/weeklySchedule/domain/model/a;->Companion:Lcom/penpencil/weeklySchedule/domain/model/a$a;

    .line 22
    .line 23
    const/4 v5, 0x7

    .line 24
    aput v4, v0, v5
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 25
    .line 26
    :catch_2
    const/4 v5, 0x0

    .line 27
    :try_start_3
    sget-object v6, Lcom/penpencil/weeklySchedule/domain/model/a;->Companion:Lcom/penpencil/weeklySchedule/domain/model/a$a;

    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    aput v6, v0, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 31
    .line 32
    :catch_3
    :try_start_4
    sget-object v6, Lcom/penpencil/weeklySchedule/domain/model/a;->Companion:Lcom/penpencil/weeklySchedule/domain/model/a$a;

    .line 33
    .line 34
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 35
    .line 36
    :catch_4
    sput-object v0, Le7l1$a;->a:[I

    .line 37
    .line 38
    invoke-static {}, Lcom/penpencil/weeklySchedule/domain/model/b;->values()[Lcom/penpencil/weeklySchedule/domain/model/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    array-length v0, v0

    .line 43
    new-array v0, v0, [I

    .line 44
    .line 45
    :try_start_5
    sget-object v2, Lcom/penpencil/weeklySchedule/domain/model/b;->Companion:Lcom/penpencil/weeklySchedule/domain/model/b$a;

    .line 46
    .line 47
    aput v1, v0, v3
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 48
    .line 49
    :catch_5
    :try_start_6
    sget-object v2, Lcom/penpencil/weeklySchedule/domain/model/b;->Companion:Lcom/penpencil/weeklySchedule/domain/model/b$a;

    .line 50
    .line 51
    aput v3, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 52
    .line 53
    :catch_6
    :try_start_7
    sget-object v2, Lcom/penpencil/weeklySchedule/domain/model/b;->Companion:Lcom/penpencil/weeklySchedule/domain/model/b$a;

    .line 54
    .line 55
    aput v4, v0, v4
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 56
    .line 57
    :catch_7
    sput-object v0, Le7l1$a;->b:[I

    .line 58
    .line 59
    invoke-static {}, Lc9i;->values()[Lc9i;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    array-length v0, v0

    .line 64
    new-array v0, v0, [I

    .line 65
    .line 66
    :try_start_8
    sget-object v2, Lc9i;->b:Lc9i$a;

    .line 67
    .line 68
    aput v1, v0, v5
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 69
    .line 70
    :catch_8
    :try_start_9
    sget-object v2, Lc9i;->b:Lc9i$a;

    .line 71
    .line 72
    aput v3, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 73
    .line 74
    :catch_9
    :try_start_a
    sget-object v1, Lc9i;->b:Lc9i$a;

    .line 75
    .line 76
    aput v4, v0, v3
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 77
    .line 78
    :catch_a
    sput-object v0, Le7l1$a;->c:[I

    .line 79
    .line 80
    return-void
.end method
