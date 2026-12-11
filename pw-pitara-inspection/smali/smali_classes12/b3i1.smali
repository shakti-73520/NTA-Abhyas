.class public final synthetic Lb3i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Li9p0;

.field public final synthetic b:Li9p0;

.field public final synthetic c:Li9p0;


# direct methods
.method public synthetic constructor <init>(Li9p0;Li9p0;Li9p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3i1;->a:Li9p0;

    iput-object p2, p0, Lb3i1;->b:Li9p0;

    iput-object p3, p0, Lb3i1;->c:Li9p0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcoil/compose/AsyncImagePainter$State;

    .line 2
    .line 3
    instance-of v0, p1, Lcoil/compose/AsyncImagePainter$State$Loading;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lb3i1;->a:Li9p0;

    .line 8
    .line 9
    check-cast p1, Lcoil/compose/AsyncImagePainter$State$Loading;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcoil/compose/AsyncImagePainter$State$Loading;->copy(Li9p0;)Lcoil/compose/AsyncImagePainter$State$Loading;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    return-object p1

    .line 18
    :cond_1
    instance-of v0, p1, Lcoil/compose/AsyncImagePainter$State$Error;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    check-cast p1, Lcoil/compose/AsyncImagePainter$State$Error;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcoil/compose/AsyncImagePainter$State$Error;->getResult()Lsjx;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lsjx;->c:Ljava/lang/Throwable;

    .line 29
    .line 30
    instance-of v0, v0, La7l0;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lb3i1;->b:Li9p0;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-static {p1, v0, v2, v1, v2}, Lcoil/compose/AsyncImagePainter$State$Error;->copy$default(Lcoil/compose/AsyncImagePainter$State$Error;Li9p0;Lsjx;ILjava/lang/Object;)Lcoil/compose/AsyncImagePainter$State$Error;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_2
    iget-object v0, p0, Lb3i1;->c:Li9p0;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-static {p1, v0, v2, v1, v2}, Lcoil/compose/AsyncImagePainter$State$Error;->copy$default(Lcoil/compose/AsyncImagePainter$State$Error;Li9p0;Lsjx;ILjava/lang/Object;)Lcoil/compose/AsyncImagePainter$State$Error;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_3
    return-object p1
.end method
