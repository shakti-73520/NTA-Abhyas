.class public final Lcom/kmmpwpitara/di/PwBearerAuthPlugin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpka0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0008\u001a\u00020\u0005*\u0006\u0012\u0002\u0008\u00030\u0004H\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u001b\u0010\u000e\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/kmmpwpitara/di/PwBearerAuthPlugin;",
        "Lpka0;",
        "<init>",
        "()V",
        "Lbx50;",
        "",
        "PwAuth$pitaraShared_pwProdRelease",
        "(Lbx50;)V",
        "PwAuth",
        "Lcom/kmmpwpitara/data/PitaraDataStore;",
        "dataStore$delegate",
        "Lkotlin/Lazy;",
        "getDataStore",
        "()Lcom/kmmpwpitara/data/PitaraDataStore;",
        "dataStore",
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

.field public static final INSTANCE:Lcom/kmmpwpitara/di/PwBearerAuthPlugin;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final dataStore$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/kmmpwpitara/di/PwBearerAuthPlugin;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin;->INSTANCE:Lcom/kmmpwpitara/di/PwBearerAuthPlugin;

    .line 7
    .line 8
    sget-object v1, La0c0;->a:La0c0;

    .line 9
    .line 10
    new-instance v2, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$special$$inlined$inject$default$1;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, v0, v3, v3}, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$special$$inlined$inject$default$1;-><init>(Lpka0;Ladw0;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin;->dataStore$delegate:Lkotlin/Lazy;

    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    sput v0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin;->$stable:I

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

.method private static final PwAuth$lambda$0(Lym5;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "$this$Auth"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkfb;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Lkfb;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lsza;->a(Lym5;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final PwAuth$lambda$0$0(Lmza;)Lkotlin/Unit;
    .locals 3

    .line 1
    const-string v0, "$this$bearer"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$1;-><init>(Lhap;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v2, "block"

    .line 16
    .line 17
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lmza;->b:Labb1;

    .line 21
    .line 22
    new-instance v0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/kmmpwpitara/di/PwBearerAuthPlugin$PwAuth$1$1$2;-><init>(Lhap;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lmza;->a:Labb1;

    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method

.method public static synthetic a(Lmza;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/di/PwBearerAuthPlugin;->PwAuth$lambda$0$0(Lmza;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDataStore(Lcom/kmmpwpitara/di/PwBearerAuthPlugin;)Lcom/kmmpwpitara/data/PitaraDataStore;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/kmmpwpitara/di/PwBearerAuthPlugin;->getDataStore()Lcom/kmmpwpitara/data/PitaraDataStore;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lym5;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/di/PwBearerAuthPlugin;->PwAuth$lambda$0(Lym5;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final getDataStore()Lcom/kmmpwpitara/data/PitaraDataStore;
    .locals 1

    .line 1
    sget-object v0, Lcom/kmmpwpitara/di/PwBearerAuthPlugin;->dataStore$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/kmmpwpitara/data/PitaraDataStore;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final PwAuth$pitaraShared_pwProdRelease(Lbx50;)V
    .locals 3
    .param p1    # Lbx50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbx50<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lz4v0;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Ldn5;->a:Ljae0;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "block"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Ldn5;->c:Lifj;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lbx50;->a(Lux50;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public bridge getKoin()Lhka0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
