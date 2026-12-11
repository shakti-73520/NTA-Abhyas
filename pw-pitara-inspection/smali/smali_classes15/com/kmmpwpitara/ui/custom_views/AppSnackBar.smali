.class public final Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpka0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0001\u001eB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J)\u0010\u0007\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0007\u0010\u000fR\u001b\u0010\u0015\u001a\u00020\u00108FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R \u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00198\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;",
        "Lpka0;",
        "<init>",
        "()V",
        "Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;",
        "snackBarData",
        "",
        "showSnackBar",
        "(Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;)V",
        "",
        "message",
        "Lql51;",
        "duration",
        "Lcom/kmmpwpitara/utils/SnackBarType;",
        "snackBarType",
        "(Ljava/lang/String;Lql51;Lcom/kmmpwpitara/utils/SnackBarType;)V",
        "Lkqp;",
        "scope$delegate",
        "Lkotlin/Lazy;",
        "getScope",
        "()Lkqp;",
        "scope",
        "Lcti0;",
        "_snackBarMsgFlow",
        "Lcti0;",
        "Lnt41;",
        "snackBarMsgFlow",
        "Lnt41;",
        "getSnackBarMsgFlow$pitaraShared_pwProdRelease",
        "()Lnt41;",
        "SnackBarData",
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

.field public static final INSTANCE:Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final _snackBarMsgFlow:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final scope$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final snackBarMsgFlow:Lnt41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt41<",
            "Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;->INSTANCE:Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;

    .line 7
    .line 8
    sget-object v1, Lsnt;->b:Lsnt;

    .line 9
    .line 10
    invoke-static {v1}, Lcdw0;->a(Lsnt;)Lorg/koin/core/qualifier/StringQualifier;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, La0c0;->a:La0c0;

    .line 15
    .line 16
    new-instance v3, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$special$$inlined$inject$default$1;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v3, v0, v1, v4}, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$special$$inlined$inject$default$1;-><init>(Lpka0;Ladw0;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;->scope$delegate:Lkotlin/Lazy;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v1, 0x7

    .line 30
    invoke-static {v0, v0, v4, v1}, Lqt41;->b(IILjfc;I)Lot41;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;->_snackBarMsgFlow:Lcti0;

    .line 35
    .line 36
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;->snackBarMsgFlow:Lnt41;

    .line 41
    .line 42
    const/16 v0, 0x8

    .line 43
    .line 44
    sput v0, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;->$stable:I

    .line 45
    .line 46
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

.method public static final synthetic access$get_snackBarMsgFlow$p()Lcti0;
    .locals 1

    .line 1
    sget-object v0, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;->_snackBarMsgFlow:Lcti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic showSnackBar$default(Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;Ljava/lang/String;Lql51;Lcom/kmmpwpitara/utils/SnackBarType;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p2, Lql51;->a:Lql51;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    new-instance p3, Lcom/kmmpwpitara/utils/SnackBarType;

    .line 12
    .line 13
    sget-object p4, Lcom/kmmpwpitara/utils/SnackBarEnumType;->NORMAL:Lcom/kmmpwpitara/utils/SnackBarEnumType;

    .line 14
    .line 15
    const/4 p5, 0x0

    .line 16
    invoke-direct {p3, p4, p5}, Lcom/kmmpwpitara/utils/SnackBarType;-><init>(Lcom/kmmpwpitara/utils/SnackBarEnumType;Li9p0;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;->showSnackBar(Ljava/lang/String;Lql51;Lcom/kmmpwpitara/utils/SnackBarType;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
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

.method public final getScope()Lkqp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;->scope$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkqp;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getSnackBarMsgFlow$pitaraShared_pwProdRelease()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;->snackBarMsgFlow:Lnt41;

    .line 2
    .line 3
    return-object v0
.end method

.method public final showSnackBar(Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;)V
    .locals 3
    .param p1    # Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "snackBarData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;->getScope()Lkqp;

    move-result-object v0

    new-instance v1, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$showSnackBar$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$showSnackBar$1;-><init>(Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;Lhap;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    return-void
.end method

.method public final showSnackBar(Ljava/lang/String;Lql51;Lcom/kmmpwpitara/utils/SnackBarType;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lql51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kmmpwpitara/utils/SnackBarType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "snackBarType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;

    invoke-direct {v0, p1, p2, p3}, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;-><init>(Ljava/lang/String;Lql51;Lcom/kmmpwpitara/utils/SnackBarType;)V

    invoke-virtual {p0, v0}, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;->showSnackBar(Lcom/kmmpwpitara/ui/custom_views/AppSnackBar$SnackBarData;)V

    return-void
.end method
