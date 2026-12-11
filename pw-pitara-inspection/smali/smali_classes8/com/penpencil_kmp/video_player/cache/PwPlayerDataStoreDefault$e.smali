.class public final Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil_kmp.video_player.cache.PwPlayerDataStoreDefault$saveCookie$2"
    f = "PwPlayerDataStoreDefault.kt"
    l = {
        0x1c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;->saveCookie(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lont0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault$e;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault$e;->c:Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault$e;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault$e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault$e;->c:Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault$e;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault$e;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault$e;-><init>(Ljava/lang/String;Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault$e;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v1, "cookies_"

    .line 28
    .line 29
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault$e;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lhot0;->f(Ljava/lang/String;)Lont0$a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault$e;->c:Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/cache/a;->getDataStore()Ldhr;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v3, Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault$e$a;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault$e;->d:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-direct {v3, p1, v4, v5}, Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault$e$a;-><init>(Lont0$a;Ljava/lang/String;Lhap;)V

    .line 57
    .line 58
    .line 59
    iput v2, p0, Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault$e;->a:I

    .line 60
    .line 61
    invoke-static {v1, v3, p0}, Liot0;->a(Ldhr;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    return-object p1
.end method
