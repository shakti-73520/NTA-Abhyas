.class public final Lh3w0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DB_NAME:Ljava/lang/String; = "pw_sarthi_db"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DB_VERSION:I = 0xd

.field public static final a:Lh3w0$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lh3w0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lh3w0$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lh3w0$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lh3w0$d;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lo5h0;-><init>(II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lh3w0;->a:Lh3w0$d;

    .line 11
    .line 12
    new-instance v0, Lh3w0$a;

    .line 13
    .line 14
    const/16 v1, 0xb

    .line 15
    .line 16
    invoke-direct {v0, v2, v1}, Lo5h0;-><init>(II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lh3w0;->b:Lh3w0$a;

    .line 20
    .line 21
    new-instance v0, Lh3w0$b;

    .line 22
    .line 23
    const/16 v2, 0xc

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lo5h0;-><init>(II)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lh3w0;->c:Lh3w0$b;

    .line 29
    .line 30
    new-instance v0, Lh3w0$c;

    .line 31
    .line 32
    const/16 v1, 0xd

    .line 33
    .line 34
    invoke-direct {v0, v2, v1}, Lo5h0;-><init>(II)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lh3w0;->d:Lh3w0$c;

    .line 38
    .line 39
    return-void
.end method
