.class public final Lg84;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le310;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Ly4x0;->redditsans_regular:I

    .line 2
    .line 3
    sget-object v1, Lh410;->h:Lh410;

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lc310;->a(ILh410;I)Lizz0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Ly4x0;->redditsans_bold:I

    .line 12
    .line 13
    sget-object v3, Lh410;->k:Lh410;

    .line 14
    .line 15
    invoke-static {v1, v3, v2}, Lc310;->a(ILh410;I)Lizz0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x2

    .line 20
    new-array v2, v2, [La110;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object v0, v2, v3

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    aput-object v1, v2, v0

    .line 27
    .line 28
    invoke-static {v2}, Lq210;->a([La110;)Le310;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lg84;->a:Le310;

    .line 33
    .line 34
    return-void
.end method
