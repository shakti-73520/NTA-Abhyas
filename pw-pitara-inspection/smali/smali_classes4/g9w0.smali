.class public final Lg9w0;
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


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget v0, Lj4x0;->poppins_bold:I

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
    move-result-object v3

    .line 11
    const/4 v4, 0x1

    .line 12
    new-array v5, v4, [La110;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    aput-object v3, v5, v6

    .line 16
    .line 17
    invoke-static {v5}, Lq210;->a([La110;)Le310;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    sput-object v3, Lg9w0;->a:Le310;

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lc310;->a(ILh410;I)Lizz0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-array v1, v4, [La110;

    .line 28
    .line 29
    aput-object v0, v1, v6

    .line 30
    .line 31
    invoke-static {v1}, Lq210;->a([La110;)Le310;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lg9w0;->b:Le310;

    .line 36
    .line 37
    new-instance v0, Lf9w0;

    .line 38
    .line 39
    invoke-direct {v0, v6}, Lf9w0;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lu7o;->c(Lkotlin/jvm/functions/Function0;)Lu761;

    .line 43
    .line 44
    .line 45
    return-void
.end method
