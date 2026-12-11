.class public final Lcom/kmmpwpitara/di/HttpClientUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/kmmpwpitara/di/HttpClientUtil;",
        "",
        "<init>",
        "()V",
        "Ltd90;",
        "nonStrictJson",
        "Ltd90;",
        "getNonStrictJson",
        "()Ltd90;",
        "pitaraShared_pwProdRelease"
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/kmmpwpitara/di/HttpClientUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final nonStrictJson:Ltd90;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/kmmpwpitara/di/HttpClientUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/kmmpwpitara/di/HttpClientUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/kmmpwpitara/di/HttpClientUtil;->INSTANCE:Lcom/kmmpwpitara/di/HttpClientUtil;

    .line 7
    .line 8
    new-instance v0, Liw8;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Liw8;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Ltd90;->d:Ltd90$a;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lwf90;->a(Ltd90;Lkotlin/jvm/functions/Function1;)Ltf90;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/kmmpwpitara/di/HttpClientUtil;->nonStrictJson:Ltd90;

    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    sput v0, Lcom/kmmpwpitara/di/HttpClientUtil;->$stable:I

    .line 25
    .line 26
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lae90;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/di/HttpClientUtil;->nonStrictJson$lambda$0(Lae90;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final nonStrictJson$lambda$0(Lae90;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "$this$Json"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lae90;->e:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lae90;->d:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lae90;->c:Z

    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method


# virtual methods
.method public final getNonStrictJson()Ltd90;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/kmmpwpitara/di/HttpClientUtil;->nonStrictJson:Ltd90;

    .line 2
    .line 3
    return-object v0
.end method
