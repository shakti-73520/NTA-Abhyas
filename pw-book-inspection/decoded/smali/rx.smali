.class public final synthetic Lrx;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltn9;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lgo9;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkwa;

.field public final synthetic f:Lkwa;

.field public final synthetic g:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lgo9;Lkwa;Lkwa;Lkwa;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lrx;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p6, p0, Lrx;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p1, p0, Lrx;->c:Lgo9;

    .line 9
    .line 10
    iput-object p7, p0, Lrx;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p2, p0, Lrx;->e:Lkwa;

    .line 13
    .line 14
    iput-object p3, p0, Lrx;->f:Lkwa;

    .line 15
    .line 16
    iput-object p4, p0, Lrx;->g:Lkwa;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final q(Lgo9;Lgn9;)V
    .locals 4

    .line 1
    sget-object p1, Lgn9;->ON_RESUME:Lgn9;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    const-string p1, "android.permission.CAMERA"

    .line 6
    .line 7
    iget-object p2, p0, Lrx;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p2, p1}, Lpx;->d(Landroid/content/Context;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lrx;->b:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lrx;->e:Lkwa;

    .line 21
    .line 22
    invoke-interface {p1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lfdd;

    .line 27
    .line 28
    new-instance v0, Lsx;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iget-object v2, p0, Lrx;->f:Lkwa;

    .line 32
    .line 33
    iget-object v3, p0, Lrx;->g:Lkwa;

    .line 34
    .line 35
    invoke-direct {v0, v2, v3, v1}, Lsx;-><init>(Lkwa;Lkwa;B)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lrx;->c:Lgo9;

    .line 39
    .line 40
    iget-object p0, p0, Lrx;->d:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    invoke-static {p2, v1, p1, p0, v0}, Lyc7;->O(Landroid/content/Context;Lgo9;Lfdd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
