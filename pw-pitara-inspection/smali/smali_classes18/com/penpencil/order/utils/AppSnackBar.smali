.class public final Lcom/penpencil/order/utils/AppSnackBar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpka0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/order/utils/AppSnackBar$SnackBarData;
    }
.end annotation


# static fields
.field public static final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ll9p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Livx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/penpencil/order/utils/AppSnackBar;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lsnt;->b:Lsnt;

    .line 7
    .line 8
    invoke-static {v1}, Lcdw0;->a(Lsnt;)Lorg/koin/core/qualifier/StringQualifier;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, La0c0;->a:La0c0;

    .line 13
    .line 14
    new-instance v3, Lcom/penpencil/order/utils/AppSnackBar$a;

    .line 15
    .line 16
    invoke-direct {v3, v0, v1}, Lcom/penpencil/order/utils/AppSnackBar$a;-><init>(Lcom/penpencil/order/utils/AppSnackBar;Lorg/koin/core/qualifier/StringQualifier;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/penpencil/order/utils/AppSnackBar;->a:Lkotlin/Lazy;

    .line 24
    .line 25
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lyop;

    .line 30
    .line 31
    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/penpencil/order/utils/AppSnackBar;->b:Ll9p;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    const/4 v1, 0x7

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {v0, v0, v2, v1}, Lqt41;->b(IILjfc;I)Lot41;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/penpencil/order/utils/AppSnackBar;->c:Lot41;

    .line 45
    .line 46
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lcom/penpencil/order/utils/AppSnackBar;->d:Livx0;

    .line 51
    .line 52
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/penpencil/order/utils/SnackBarType;I)V
    .locals 2

    .line 1
    sget-object v0, Lql51;->a:Lql51;

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x4

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    new-instance p1, Lcom/penpencil/order/utils/SnackBarType;

    .line 9
    .line 10
    sget-object p2, Lkl51;->a:Lkl51;

    .line 11
    .line 12
    invoke-direct {p1, p2, v1}, Lcom/penpencil/order/utils/SnackBarType;-><init>(Lkl51;Li9p0;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const-string p2, "message"

    .line 16
    .line 17
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p2, "duration"

    .line 21
    .line 22
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p2, "snackBarType"

    .line 26
    .line 27
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Lcom/penpencil/order/utils/AppSnackBar$SnackBarData;

    .line 31
    .line 32
    invoke-direct {p2, p0, v0, p1}, Lcom/penpencil/order/utils/AppSnackBar$SnackBarData;-><init>(Ljava/lang/String;Lql51;Lcom/penpencil/order/utils/SnackBarType;)V

    .line 33
    .line 34
    .line 35
    const-string p0, "snackBarData"

    .line 36
    .line 37
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Lcom/penpencil/order/utils/a;

    .line 41
    .line 42
    invoke-direct {p0, p2, v1}, Lcom/penpencil/order/utils/a;-><init>(Lcom/penpencil/order/utils/AppSnackBar$SnackBarData;Lhap;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    sget-object p2, Lcom/penpencil/order/utils/AppSnackBar;->b:Ll9p;

    .line 47
    .line 48
    invoke-static {p2, v1, v1, p0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lhka0;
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
