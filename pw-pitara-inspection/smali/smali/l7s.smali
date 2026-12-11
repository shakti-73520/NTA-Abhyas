.class public final Ll7s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyo00;


# instance fields
.field public a:Lpxr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpxr<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Llv21$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lpxr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll7s;->a:Lpxr;

    .line 3
    sget-object p1, Llv21;->c:Llv21$a;

    iput-object p1, p0, Ll7s;->b:Llv21$a;

    return-void
.end method


# virtual methods
.method public final b(Lwu21;FLlap;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lwu21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lk7s;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p0, p1, v1}, Lk7s;-><init>(FLl7s;Lwu21;Lhap;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ll7s;->b:Llv21$a;

    .line 8
    .line 9
    invoke-static {p1, v0, p3}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
