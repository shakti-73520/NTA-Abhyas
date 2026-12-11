.class public final Lcom/penpencil/batchlisting/util/AppSnackBar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpka0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/batchlisting/util/AppSnackBar$SnackBarData;
    }
.end annotation


# static fields
.field public static final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/penpencil/batchlisting/util/AppSnackBar;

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
    new-instance v3, Lcom/penpencil/batchlisting/util/AppSnackBar$b;

    .line 15
    .line 16
    invoke-direct {v3, v0, v1}, Lcom/penpencil/batchlisting/util/AppSnackBar$b;-><init>(Lcom/penpencil/batchlisting/util/AppSnackBar;Lorg/koin/core/qualifier/StringQualifier;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/penpencil/batchlisting/util/AppSnackBar;->a:Lkotlin/Lazy;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v1, 0x7

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v0, v0, v2, v1}, Lqt41;->b(IILjfc;I)Lot41;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/penpencil/batchlisting/util/AppSnackBar;->b:Lot41;

    .line 33
    .line 34
    return-void
.end method

.method public static a(Lcom/penpencil/batchlisting/util/AppSnackBar$SnackBarData;)V
    .locals 3
    .param p0    # Lcom/penpencil/batchlisting/util/AppSnackBar$SnackBarData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "snackBarData"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/penpencil/batchlisting/util/AppSnackBar;->a:Lkotlin/Lazy;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lkqp;

    .line 13
    .line 14
    new-instance v1, Lcom/penpencil/batchlisting/util/AppSnackBar$a;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, v2}, Lcom/penpencil/batchlisting/util/AppSnackBar$a;-><init>(Lcom/penpencil/batchlisting/util/AppSnackBar$SnackBarData;Lhap;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x3

    .line 21
    invoke-static {v0, v2, v2, v1, p0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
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
