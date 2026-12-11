.class public final Lc2m1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp8d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:I

.field public static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lp8d;->d:Lp8d;

    .line 2
    .line 3
    const-string v0, "ZIPLINE\u0000"

    .line 4
    .line 5
    invoke-static {v0}, Lp8d$a;->c(Ljava/lang/String;)Lp8d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lc2m1;->a:Lp8d;

    .line 10
    .line 11
    const v0, 0x134654c

    .line 12
    .line 13
    .line 14
    sput v0, Lc2m1;->b:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    sput v0, Lc2m1;->c:I

    .line 18
    .line 19
    return-void
.end method
