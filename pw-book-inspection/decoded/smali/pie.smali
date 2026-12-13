.class public final Lpie;
.super Lkotlin/coroutines/a;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lj74;


# instance fields
.field public final synthetic b:Lsvg;


# direct methods
.method public constructor <init>(Lsvg;)V
    .locals 1

    .line 1
    sget-object v0, Lr64;->c:Lr64;

    .line 2
    .line 3
    iput-object p1, p0, Lpie;->b:Lsvg;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b1(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpie;->b:Lsvg;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lfx9;->b:Lfx9;

    .line 6
    .line 7
    sget-object p2, Lfx9;->e:Lfx9;

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-gtz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-static {p2, p0, p1}, Lsvg;->h(Lfx9;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
