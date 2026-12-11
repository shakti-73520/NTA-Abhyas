.class public abstract Lcom/penpencil_kmp/video_player/cache/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\'\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0007\u001a\u00020\u0006H\u0086@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\tR%\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n*\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR!\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/penpencil_kmp/video_player/cache/a;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "clearDataStore",
        "(Lhap;)Ljava/lang/Object;",
        "Landroid/content/Context;",
        "Ldhr;",
        "Lont0;",
        "_dataStore$delegate",
        "Lyux0;",
        "get_dataStore",
        "(Landroid/content/Context;)Ldhr;",
        "_dataStore",
        "dataStore$delegate",
        "Lkotlin/Lazy;",
        "getDataStore",
        "()Ldhr;",
        "dataStore",
        "kmm-video-player_release"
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
.field static final synthetic $$delegatedProperties:[Ldx90;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ldx90<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final $stable:I


# instance fields
.field private final _dataStore$delegate:Lyux0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dataStore$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkhu0;

    .line 2
    .line 3
    const-string v1, "_dataStore"

    .line 4
    .line 5
    const-string v2, "get_dataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 6
    .line 7
    const-class v3, Lcom/penpencil_kmp/video_player/cache/a;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lkhu0;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lq2z0;->j(Ljhu0;)Lix90;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Ldx90;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object v0, v1, v2

    .line 23
    .line 24
    sput-object v1, Lcom/penpencil_kmp/video_player/cache/a;->$$delegatedProperties:[Ldx90;

    .line 25
    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    sput v0, Lcom/penpencil_kmp/video_player/cache/a;->$stable:I

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/cache/a;->context:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Lpez0;

    .line 12
    .line 13
    new-instance v0, Ldy6;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, v0}, Lpez0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/16 v1, 0xc

    .line 23
    .line 24
    const-string v2, "Default"

    .line 25
    .line 26
    invoke-static {v2, p1, v0, v1}, Ljt0;->b(Ljava/lang/String;Lpez0;Lkotlin/jvm/functions/Function1;I)Llmt0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/cache/a;->_dataStore$delegate:Lyux0;

    .line 31
    .line 32
    new-instance p1, Ley6;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p1, p0, v0}, Ley6;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/cache/a;->dataStore$delegate:Lkotlin/Lazy;

    .line 43
    .line 44
    return-void
.end method

.method private static final _dataStore_delegate$lambda$0(Luqp;)Lont0;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ldot0;->a()Lpsi0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic a(Luqp;)Lont0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil_kmp/video_player/cache/a;->_dataStore_delegate$lambda$0(Luqp;)Lont0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/penpencil_kmp/video_player/cache/a;)Ldhr;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil_kmp/video_player/cache/a;->dataStore_delegate$lambda$0(Lcom/penpencil_kmp/video_player/cache/a;)Ldhr;

    move-result-object p0

    return-object p0
.end method

.method private static final dataStore_delegate$lambda$0(Lcom/penpencil_kmp/video_player/cache/a;)Ldhr;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/cache/a;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/penpencil_kmp/video_player/cache/a;->get_dataStore(Landroid/content/Context;)Ldhr;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final get_dataStore(Landroid/content/Context;)Ldhr;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ldhr<",
            "Lont0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/cache/a;->_dataStore$delegate:Lyux0;

    .line 2
    .line 3
    sget-object v1, Lcom/penpencil_kmp/video_player/cache/a;->$$delegatedProperties:[Ldx90;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, v1, p1}, Lyux0;->a(Ldx90;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ldhr;

    .line 13
    .line 14
    return-object p1
.end method


# virtual methods
.method public final clearDataStore(Lhap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/cache/a;->getDataStore()Ldhr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil_kmp/video_player/cache/a$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-direct {v1, v3, v2}, Labb1;-><init>(ILhap;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Liot0;->a(Ldhr;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Llqp;->a:Llqp;

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method

.method public final getDataStore()Ldhr;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldhr<",
            "Lont0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/cache/a;->dataStore$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldhr;

    .line 8
    .line 9
    return-object v0
.end method
