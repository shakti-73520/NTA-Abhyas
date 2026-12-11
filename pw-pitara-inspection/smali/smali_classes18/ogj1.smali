.class public final Logj1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.network.utils.VideoDrmOTPUseCase$getFromAPI$3$1"
    f = "VideoDrmOTPUseCase.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcv41;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lrgj1;


# direct methods
.method public constructor <init>(Lcv41;Ljava/lang/String;Lrry0;Lrgj1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcv41;",
            "Ljava/lang/String;",
            "Lrry0<",
            "Ljava/lang/String;",
            ">;",
            "Lrgj1;",
            "Lhap<",
            "-",
            "Logj1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Logj1;->a:Lcv41;

    .line 2
    .line 3
    iput-object p2, p0, Logj1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Logj1;->c:Lrry0;

    .line 6
    .line 7
    iput-object p4, p0, Logj1;->d:Lrgj1;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Logj1;

    .line 2
    .line 3
    iget-object v3, p0, Logj1;->c:Lrry0;

    .line 4
    .line 5
    iget-object v4, p0, Logj1;->d:Lrgj1;

    .line 6
    .line 7
    iget-object v1, p0, Logj1;->a:Lcv41;

    .line 8
    .line 9
    iget-object v2, p0, Logj1;->b:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Logj1;-><init>(Lcv41;Ljava/lang/String;Lrry0;Lrgj1;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Logj1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Logj1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Logj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Logj1;->c:Lrry0;

    .line 7
    .line 8
    iget-object v0, p1, Lrry0;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Logj1;->a:Lcv41;

    .line 13
    .line 14
    iget-object v2, v1, Lcv41;->b:Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    iget-object v2, v1, Lcv41;->a:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v1, Lcv41;->b:Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    :cond_0
    iget-object v2, v1, Lcv41;->b:Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    iget-object v3, p0, Logj1;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, Lcv41;->b:Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 39
    .line 40
    .line 41
    iput-object v2, v1, Lcv41;->b:Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    :cond_1
    if-eqz v3, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Logj1;->d:Lrgj1;

    .line 46
    .line 47
    iget-object v0, v0, Lrgj1;->c:Li3u;

    .line 48
    .line 49
    iget-object p1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v0, v3, p1}, Li3u;->saveClearKeyCookieForKmpPlayer(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_2
    return-object v2
.end method
