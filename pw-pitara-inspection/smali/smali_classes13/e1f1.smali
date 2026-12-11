.class public final Le1f1;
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


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget v0, Ls4x0;->redditsans_bold:I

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
    sput-object v3, Le1f1;->a:Le310;

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lc310;->a(ILh410;I)Lizz0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-array v3, v4, [La110;

    .line 27
    .line 28
    aput-object v0, v3, v6

    .line 29
    .line 30
    invoke-static {v3}, Lq210;->a([La110;)Le310;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Le1f1;->b:Le310;

    .line 35
    .line 36
    sget v0, Ls4x0;->redditsans_semi_bold:I

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lc310;->a(ILh410;I)Lizz0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-array v1, v4, [La110;

    .line 43
    .line 44
    aput-object v0, v1, v6

    .line 45
    .line 46
    invoke-static {v1}, Lq210;->a([La110;)Le310;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Le1f1;->c:Le310;

    .line 51
    .line 52
    return-void
.end method

.method public static final a()Le310;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Le1f1;->b:Le310;

    .line 2
    .line 3
    return-object v0
.end method
