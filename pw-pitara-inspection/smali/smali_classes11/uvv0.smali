.class public final Luvv0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le310;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget v0, Lj4x0;->redditsans_regular:I

    .line 2
    .line 3
    sget-object v1, Lh410;->h:Lh410;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lc310;->a(ILh410;I)Lizz0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lj4x0;->redditsans_medium:I

    .line 12
    .line 13
    sget-object v3, Lh410;->i:Lh410;

    .line 14
    .line 15
    invoke-static {v1, v3, v2}, Lc310;->a(ILh410;I)Lizz0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget v3, Lj4x0;->redditsans_semi_bold:I

    .line 20
    .line 21
    sget-object v4, Lh410;->j:Lh410;

    .line 22
    .line 23
    invoke-static {v3, v4, v2}, Lc310;->a(ILh410;I)Lizz0;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget v4, Lj4x0;->redditsans_bold:I

    .line 28
    .line 29
    sget-object v5, Lh410;->k:Lh410;

    .line 30
    .line 31
    invoke-static {v4, v5, v2}, Lc310;->a(ILh410;I)Lizz0;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v4, 0x4

    .line 36
    new-array v4, v4, [La110;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    aput-object v0, v4, v5

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    aput-object v1, v4, v0

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    aput-object v3, v4, v0

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    aput-object v2, v4, v0

    .line 49
    .line 50
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Le310;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Le310;-><init>(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Luvv0;->a:Le310;

    .line 60
    .line 61
    return-void
.end method

.method public static final a()Le310;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Luvv0;->a:Le310;

    .line 2
    .line 3
    return-object v0
.end method
