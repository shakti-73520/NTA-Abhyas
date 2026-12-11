.class public abstract Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;
.super Lfi01;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$h;,
        Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$i;,
        Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$j;,
        Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$k;,
        Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$l;,
        Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$m;,
        Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$n;,
        Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$o;,
        Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$p;,
        Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$q;,
        Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$r;,
        Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$s;,
        Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$t;,
        Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$u;,
        Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$v;,
        Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$w;,
        Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$x;,
        Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$y;,
        Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$z;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0008\'\u0018\u0000 \n2\u00020\u0001:\u0013\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001dB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;",
        "Lfi01;",
        "<init>",
        "()V",
        "Ldwd0;",
        "localFileDao",
        "()Ldwd0;",
        "Lpja1;",
        "subjectSeriesDao",
        "()Lpja1;",
        "Companion",
        "s",
        "v",
        "w",
        "y",
        "x",
        "i",
        "j",
        "k",
        "z",
        "l",
        "m",
        "n",
        "o",
        "p",
        "q",
        "r",
        "t",
        "u",
        "h",
        "downloadManager_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile DB_INSTANCE:Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final MIGRATION_11_12:Lo5h0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MIGRATION_12_13:Lo5h0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MIGRATION_2_3:Lo5h0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MIGRATION_3_5:Lo5h0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MIGRATION_4_5:Lo5h0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MIGRATION_5_6:Lo5h0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MIGRATION_6_7:Lo5h0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;->Companion:Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$h;

    .line 7
    .line 8
    new-instance v0, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$c;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {v0, v1, v2}, Lo5h0;-><init>(II)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;->MIGRATION_2_3:Lo5h0;

    .line 16
    .line 17
    new-instance v0, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$e;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    const/4 v3, 0x5

    .line 21
    invoke-direct {v0, v1, v3}, Lo5h0;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;->MIGRATION_4_5:Lo5h0;

    .line 25
    .line 26
    new-instance v0, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$d;

    .line 27
    .line 28
    invoke-direct {v0, v2, v3}, Lo5h0;-><init>(II)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;->MIGRATION_3_5:Lo5h0;

    .line 32
    .line 33
    new-instance v0, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$f;

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    invoke-direct {v0, v3, v1}, Lo5h0;-><init>(II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;->MIGRATION_5_6:Lo5h0;

    .line 40
    .line 41
    new-instance v0, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$g;

    .line 42
    .line 43
    const/4 v2, 0x7

    .line 44
    invoke-direct {v0, v1, v2}, Lo5h0;-><init>(II)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;->MIGRATION_6_7:Lo5h0;

    .line 48
    .line 49
    new-instance v0, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$a;

    .line 50
    .line 51
    const/16 v1, 0xb

    .line 52
    .line 53
    const/16 v2, 0xc

    .line 54
    .line 55
    invoke-direct {v0, v1, v2}, Lo5h0;-><init>(II)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;->MIGRATION_11_12:Lo5h0;

    .line 59
    .line 60
    new-instance v0, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$b;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$b;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;->MIGRATION_12_13:Lo5h0;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfi01;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getDB_INSTANCE$cp()Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;->DB_INSTANCE:Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMIGRATION_11_12$cp()Lo5h0;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;->MIGRATION_11_12:Lo5h0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMIGRATION_12_13$cp()Lo5h0;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;->MIGRATION_12_13:Lo5h0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMIGRATION_2_3$cp()Lo5h0;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;->MIGRATION_2_3:Lo5h0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMIGRATION_3_5$cp()Lo5h0;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;->MIGRATION_3_5:Lo5h0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMIGRATION_4_5$cp()Lo5h0;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;->MIGRATION_4_5:Lo5h0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMIGRATION_5_6$cp()Lo5h0;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;->MIGRATION_5_6:Lo5h0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMIGRATION_6_7$cp()Lo5h0;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;->MIGRATION_6_7:Lo5h0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setDB_INSTANCE$cp(Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;->DB_INSTANCE:Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public abstract localFileDao()Ldwd0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract subjectSeriesDao()Lpja1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
