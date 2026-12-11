.class public final Ly001;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lifj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ly001$a;->a:Ly001$a;

    .line 2
    .line 3
    new-instance v1, Lx001;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "ResponseObserver"

    .line 9
    .line 10
    invoke-static {v1, v0, v2}, Lpaq;->b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Lifj;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ly001;->a:Lifj;

    .line 15
    .line 16
    return-void
.end method
