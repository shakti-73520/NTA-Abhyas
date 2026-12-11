.class public final Lnui$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil_kmp.video_player.drm.CipherRefreshableWidevineDrmCallback$executeKeyRequest$result$1$1"
    f = "CipherRefreshableWidevineDrmCallback.kt"
    l = {
        0x38
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnui$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lzfw;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lnui;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lk9y$b;

.field public final synthetic f:Lcom/penpencil_kmp/video_player/drm/WidevineLicenseRequest;


# direct methods
.method public constructor <init>(Lnui;Ljava/lang/String;Ljava/util/Map;Lk9y$b;Lcom/penpencil_kmp/video_player/drm/WidevineLicenseRequest;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnui;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lk9y$b;",
            "Lcom/penpencil_kmp/video_player/drm/WidevineLicenseRequest;",
            "Lhap<",
            "-",
            "Lnui$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnui$a$a;->b:Lnui;

    .line 2
    .line 3
    iput-object p2, p0, Lnui$a$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lnui$a$a;->d:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p4, p0, Lnui$a$a;->e:Lk9y$b;

    .line 8
    .line 9
    iput-object p5, p0, Lnui$a$a;->f:Lcom/penpencil_kmp/video_player/drm/WidevineLicenseRequest;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lnui$a$a;

    .line 2
    .line 3
    iget-object v4, p0, Lnui$a$a;->e:Lk9y$b;

    .line 4
    .line 5
    iget-object v5, p0, Lnui$a$a;->f:Lcom/penpencil_kmp/video_player/drm/WidevineLicenseRequest;

    .line 6
    .line 7
    iget-object v1, p0, Lnui$a$a;->b:Lnui;

    .line 8
    .line 9
    iget-object v2, p0, Lnui$a$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lnui$a$a;->d:Ljava/util/Map;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lnui$a$a;-><init>(Lnui;Ljava/lang/String;Ljava/util/Map;Lk9y$b;Lcom/penpencil_kmp/video_player/drm/WidevineLicenseRequest;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lnui$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnui$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnui$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lnui$a$a;->a:I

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
    iget-object p1, p0, Lnui$a$a;->b:Lnui;

    .line 26
    .line 27
    iget-object p1, p1, Lnui;->b:Lams0;

    .line 28
    .line 29
    new-instance v1, Lyls0;

    .line 30
    .line 31
    iget-object v3, p0, Lnui$a$a;->e:Lk9y$b;

    .line 32
    .line 33
    iget-object v3, v3, Lk9y$b;->a:[B

    .line 34
    .line 35
    const-string v4, "getData(...)"

    .line 36
    .line 37
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lnui$a$a;->f:Lcom/penpencil_kmp/video_player/drm/WidevineLicenseRequest;

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/penpencil_kmp/video_player/drm/WidevineLicenseRequest;->getCipherKeyTablePath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v4, 0x0

    .line 50
    :goto_0
    iget-object v5, p0, Lnui$a$a;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v6, p0, Lnui$a$a;->d:Ljava/util/Map;

    .line 53
    .line 54
    invoke-direct {v1, v5, v6, v3, v4}, Lyls0;-><init>(Ljava/lang/String;Ljava/util/Map;[BLjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput v2, p0, Lnui$a$a;->a:I

    .line 58
    .line 59
    invoke-virtual {p1, v1, p0}, Lams0;->a(Lyls0;Llap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_3

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_3
    return-object p1
.end method
