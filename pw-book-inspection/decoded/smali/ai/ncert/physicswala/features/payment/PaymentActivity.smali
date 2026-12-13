.class public final Lai/ncert/physicswala/features/payment/PaymentActivity;
.super Landroidx/fragment/app/s;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lai/ncert/physicswala/features/payment/PaymentActivity;",
        "Landroidx/fragment/app/s;",
        "<init>",
        "()V",
        "aincertShared_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic v:I


# instance fields
.field public final a:Ltd9;

.field public final b:Ltd9;

.field public c:Lav8;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Z

.field public i:J

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Lorg/json/JSONObject;

.field public q:Lorg/json/JSONObject;

.field public r:Landroid/widget/FrameLayout;

.field public s:Landroid/widget/FrameLayout;

.field public final t:Llg2;

.field public u:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/s;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lsh9;->a:Lsh9;

    .line 5
    .line 6
    new-instance v1, Ldnc;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Ldnc;-><init>(Lai/ncert/physicswala/features/payment/PaymentActivity;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->a:Ltd9;

    .line 17
    .line 18
    new-instance v1, Ldnc;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, p0, v2}, Ldnc;-><init>(Lai/ncert/physicswala/features/payment/PaymentActivity;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->b:Ltd9;

    .line 29
    .line 30
    const-string v0, ""

    .line 31
    .line 32
    iput-object v0, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->j:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->k:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->l:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->m:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v0, Lkc5;->a:Ldw4;

    .line 41
    .line 42
    sget-object v0, Lb6a;->a:Ldi7;

    .line 43
    .line 44
    invoke-static {v0}, Lsrf;->f(Lkotlin/coroutines/CoroutineContext;)Llg2;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->t:Llg2;

    .line 49
    .line 50
    return-void
.end method

.method public static synthetic i(Lai/ncert/physicswala/features/payment/PaymentActivity;Lu85;Ljava/lang/String;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    and-int/lit8 p3, p3, 0x4

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    :cond_1
    invoke-virtual {p0, v0, p1, p2}, Lai/ncert/physicswala/features/payment/PaymentActivity;->h(ZLu85;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static l()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Lkotlin/ranges/IntRange;

    .line 6
    .line 7
    const/16 v3, 0x270f

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-direct {v2, v5, v3, v4}, Lkotlin/ranges/a;-><init>(III)V

    .line 12
    .line 13
    .line 14
    sget-object v3, Lv3e;->a:Lu3e;

    .line 15
    .line 16
    invoke-static {v2, v3}, Lk4e;->j(Lkotlin/ranges/IntRange;Lu3e;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v4, "req_"

    .line 23
    .line 24
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, "_"

    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method


# virtual methods
.method public final h(ZLu85;Ljava/lang/String;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lai/ncert/physicswala/features/payment/PaymentActivity;->m()Lqnc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lqnc;->b:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-lez v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lai/ncert/physicswala/features/payment/PaymentActivity;->m()Lqnc;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string v0, "user_cancelled"

    .line 24
    .line 25
    :cond_0
    move-object v8, v0

    .line 26
    iget-object v2, v1, Lqnc;->d:Lpnc;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v0, Lsd8;->a:Loa3;

    .line 32
    .line 33
    invoke-interface {v0}, Loa3;->p()Lqd8;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lqd8;->d()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    iget-wide v5, v1, Lqnc;->c:J

    .line 42
    .line 43
    sub-long v5, v3, v5

    .line 44
    .line 45
    iget-wide v9, v1, Lqnc;->b:J

    .line 46
    .line 47
    sub-long/2addr v3, v9

    .line 48
    sget-object v7, Lonc;->d:Lonc;

    .line 49
    .line 50
    move-wide v11, v5

    .line 51
    move-wide v5, v3

    .line 52
    move-wide v3, v11

    .line 53
    invoke-virtual/range {v1 .. v8}, Lqnc;->a(Lpnc;JJLonc;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {p0}, Lai/ncert/physicswala/features/payment/PaymentActivity;->m()Lqnc;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lqnc;->d()V

    .line 61
    .line 62
    .line 63
    :cond_2
    move-object/from16 v1, p3

    .line 64
    .line 65
    invoke-virtual {p0, p2, v1}, Lai/ncert/physicswala/features/payment/PaymentActivity;->n(Lu85;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lkc5;->a:Ldw4;

    .line 69
    .line 70
    sget-object v0, Lb6a;->a:Ldi7;

    .line 71
    .line 72
    new-instance v1, Lanc;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-direct {v1, p0, p1, v2}, Lanc;-><init>(Lai/ncert/physicswala/features/payment/PaymentActivity;ZLu04;)V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x2

    .line 79
    iget-object p0, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->t:Llg2;

    .line 80
    .line 81
    invoke-static {p0, v0, v2, v1, p1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final j(Lu85;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lai/ncert/physicswala/features/payment/PaymentActivity;->m()Lqnc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lqnc;->b:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-lez v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lai/ncert/physicswala/features/payment/PaymentActivity;->m()Lqnc;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lpnc;->j:Lpnc;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    :cond_0
    move-object v2, p2

    .line 28
    :cond_1
    invoke-virtual {v0, v1, v2}, Lqnc;->c(Lpnc;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lai/ncert/physicswala/features/payment/PaymentActivity;->m()Lqnc;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lqnc;->d()V

    .line 36
    .line 37
    .line 38
    :cond_2
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Lai/ncert/physicswala/features/payment/PaymentActivity;->n(Lu85;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    sget-object p1, Lkc5;->a:Ldw4;

    .line 44
    .line 45
    sget-object p1, Lb6a;->a:Ldi7;

    .line 46
    .line 47
    new-instance v0, Laob;

    .line 48
    .line 49
    const/16 v1, 0xb

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v0, p0, p2, v2, v1}, Laob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 53
    .line 54
    .line 55
    const/4 p2, 0x2

    .line 56
    iget-object p0, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->t:Llg2;

    .line 57
    .line 58
    invoke-static {p0, p1, v2, v0, p2}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lai/ncert/physicswala/features/payment/PaymentActivity;->m()Lqnc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lpnc;->j:Lpnc;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lqnc;->b(Lpnc;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkc5;->a:Ldw4;

    .line 11
    .line 12
    sget-object v0, Lb6a;->a:Ldi7;

    .line 13
    .line 14
    new-instance v1, Lbnc;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v1, p0, v3, v2}, Lbnc;-><init>(Lai/ncert/physicswala/features/payment/PaymentActivity;Lu04;B)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    iget-object p0, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->t:Llg2;

    .line 23
    .line 24
    invoke-static {p0, v0, v3, v1, v2}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final m()Lqnc;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->b:Ltd9;

    .line 2
    .line 3
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqnc;

    .line 8
    .line 9
    return-object p0
.end method

.method public final n(Lu85;Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lai/ncert/physicswala/features/payment/PaymentActivity;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lai/ncert/physicswala/features/payment/PaymentActivity;->f:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    iget-object v3, v0, Lai/ncert/physicswala/features/payment/PaymentActivity;->a:Ltd9;

    .line 12
    .line 13
    invoke-interface {v3}, Ltd9;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lr85;

    .line 18
    .line 19
    new-instance v4, Lo85;

    .line 20
    .line 21
    iget-boolean v5, v0, Lai/ncert/physicswala/features/payment/PaymentActivity;->g:Z

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    sget-object v5, Lcr1;->d:Lcr1;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v5, Lcr1;->c:Lcr1;

    .line 29
    .line 30
    :goto_0
    iget-object v6, v0, Lai/ncert/physicswala/features/payment/PaymentActivity;->d:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v6, 0x0

    .line 36
    :goto_1
    iget-object v7, v0, Lai/ncert/physicswala/features/payment/PaymentActivity;->n:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v8, v0, Lai/ncert/physicswala/features/payment/PaymentActivity;->o:Ljava/lang/String;

    .line 39
    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const v17, 0x3ff00

    .line 43
    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, 0x0

    .line 50
    const/4 v14, 0x0

    .line 51
    const/4 v15, 0x0

    .line 52
    move-object/from16 v18, v3

    .line 53
    .line 54
    move-object v0, v4

    .line 55
    move-object v3, v5

    .line 56
    move-object v5, v6

    .line 57
    move-object/from16 v4, p1

    .line 58
    .line 59
    move-object/from16 v6, p2

    .line 60
    .line 61
    invoke-direct/range {v0 .. v17}, Lo85;-><init>(Ljava/lang/String;Ljava/lang/String;Lcr1;Lu85;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;I)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v3, v18

    .line 65
    .line 66
    invoke-virtual {v3, v0}, Lr85;->c(Lgc7;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lai/ncert/physicswala/features/payment/PaymentActivity;->l()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "requestId"

    .line 11
    .line 12
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string v0, "service"

    .line 16
    .line 17
    const-string v2, "in.juspay.hyperpay"

    .line 18
    .line 19
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string v0, "payload"

    .line 23
    .line 24
    iget-object v2, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->q:Lorg/json/JSONObject;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->c:Lav8;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Lav8;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Landroidx/fragment/app/s;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    new-instance v3, Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Lav8;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lin/juspay/services/HyperServices;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0, v2, v3}, Lin/juspay/services/HyperServices;->process(Landroidx/fragment/app/s;Lorg/json/JSONObject;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void

    .line 70
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v1, "Activity has been destroyed"

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const-string v0, "hyperServiceHolder"

    .line 81
    .line 82
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v3

    .line 86
    :cond_3
    const-string v0, "juspayProcessPayload"

    .line 87
    .line 88
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    const-string v0, "Failed to process payment"

    .line 99
    .line 100
    :cond_4
    sget-object v1, Lu85;->j:Lu85;

    .line 101
    .line 102
    invoke-virtual {p0, v1, v0}, Lai/ncert/physicswala/features/payment/PaymentActivity;->j(Lu85;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/s;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "order_id"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, ""

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_0
    iput-object v0, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v2, "book_or_combo_id"

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v2, "is_combo"

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput-boolean v0, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->g:Z

    .line 45
    .line 46
    iget-object v0, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->d:Ljava/lang/String;

    .line 47
    .line 48
    const-string v2, "orderId"

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    if-eqz v0, :cond_15

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    const-string p1, "Order ID not provided"

    .line 60
    .line 61
    invoke-virtual {p0, v8, p1}, Lai/ncert/physicswala/features/payment/PaymentActivity;->j(Lu85;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    if-eqz p1, :cond_2

    .line 66
    .line 67
    const-string p1, "Payment was interrupted. Please try again."

    .line 68
    .line 69
    invoke-virtual {p0, v8, p1}, Lai/ncert/physicswala/features/payment/PaymentActivity;->j(Lu85;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    invoke-virtual {p0}, Lcl3;->getOnBackPressedDispatcher()Lctb;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v0, Lga1;

    .line 78
    .line 79
    const/4 v4, 0x4

    .line 80
    invoke-direct {v0, p0, v3, v4}, Lga1;-><init>(Ljava/lang/Object;ZB)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p0, v0}, Lctb;->a(Lgo9;Lxsb;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Landroid/widget/FrameLayout;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 92
    .line 93
    const/4 v4, -0x1

    .line 94
    invoke-direct {v0, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Landroid/widget/FrameLayout;

    .line 101
    .line 102
    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-virtual {v0, v5}, Landroid/view/View;->setId(I)V

    .line 110
    .line 111
    .line 112
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 113
    .line 114
    invoke-direct {v5, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    const-string v5, "#F5F5F5"

    .line 121
    .line 122
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->r:Landroid/widget/FrameLayout;

    .line 130
    .line 131
    new-instance v0, Landroid/widget/FrameLayout;

    .line 132
    .line 133
    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 137
    .line 138
    invoke-direct {v5, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 145
    .line 146
    .line 147
    new-instance v4, Landroid/widget/ProgressBar;

    .line 148
    .line 149
    invoke-direct {v4, p0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 161
    .line 162
    const/high16 v6, 0x42200000    # 40.0f

    .line 163
    .line 164
    mul-float/2addr v6, v5

    .line 165
    float-to-int v5, v6

    .line 166
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 167
    .line 168
    invoke-direct {v6, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 169
    .line 170
    .line 171
    const/16 v5, 0x11

    .line 172
    .line 173
    iput v5, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 174
    .line 175
    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    if-eqz v5, :cond_3

    .line 183
    .line 184
    const-string v6, "#1B2124"

    .line 185
    .line 186
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 191
    .line 192
    .line 193
    :cond_3
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    iput-object v0, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->s:Landroid/widget/FrameLayout;

    .line 200
    .line 201
    iget-object v0, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->r:Landroid/widget/FrameLayout;

    .line 202
    .line 203
    if-eqz v0, :cond_14

    .line 204
    .line 205
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->s:Landroid/widget/FrameLayout;

    .line 209
    .line 210
    if-eqz v0, :cond_13

    .line 211
    .line 212
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, p1}, Lcl3;->setContentView(Landroid/view/View;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    const-string v0, "book_or_combo_name"

    .line 223
    .line 224
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iput-object p1, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->f:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    const-string v0, "is_juspay_pre_initialized"

    .line 235
    .line 236
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    iput-boolean p1, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->h:Z

    .line 241
    .line 242
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    const-string v0, "journey_start_time"

    .line 247
    .line 248
    const-wide/16 v4, 0x0

    .line 249
    .line 250
    invoke-virtual {p1, v0, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 251
    .line 252
    .line 253
    move-result-wide v6

    .line 254
    iput-wide v6, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->i:J

    .line 255
    .line 256
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    const-string v0, "source_screen"

    .line 261
    .line 262
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    if-nez p1, :cond_4

    .line 267
    .line 268
    move-object p1, v1

    .line 269
    :cond_4
    iput-object p1, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->j:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    const-string v0, "source_book_id"

    .line 276
    .line 277
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    if-nez p1, :cond_5

    .line 282
    .line 283
    move-object p1, v1

    .line 284
    :cond_5
    iput-object p1, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->k:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    const-string v0, "coupon_code"

    .line 291
    .line 292
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    if-nez p1, :cond_6

    .line 297
    .line 298
    move-object p1, v1

    .line 299
    :cond_6
    iput-object p1, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->l:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    const-string v0, "coupon_id"

    .line 306
    .line 307
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    if-nez p1, :cond_7

    .line 312
    .line 313
    move-object p1, v1

    .line 314
    :cond_7
    iput-object p1, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->m:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    const-string v0, "listed_price"

    .line 321
    .line 322
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    iput-object p1, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->n:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    const-string v0, "current_price"

    .line 333
    .line 334
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    iput-object p1, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->o:Ljava/lang/String;

    .line 339
    .line 340
    iget-wide v6, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->i:J

    .line 341
    .line 342
    cmp-long p1, v6, v4

    .line 343
    .line 344
    if-lez p1, :cond_10

    .line 345
    .line 346
    invoke-virtual {p0}, Lai/ncert/physicswala/features/payment/PaymentActivity;->m()Lqnc;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    iget-wide v4, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->i:J

    .line 351
    .line 352
    sget-object v0, Lpnc;->g:Lpnc;

    .line 353
    .line 354
    iget-object v6, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->e:Ljava/lang/String;

    .line 355
    .line 356
    if-nez v6, :cond_8

    .line 357
    .line 358
    move-object v6, v1

    .line 359
    :cond_8
    iget-object v7, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->f:Ljava/lang/String;

    .line 360
    .line 361
    if-nez v7, :cond_9

    .line 362
    .line 363
    move-object v7, v1

    .line 364
    :cond_9
    iget-boolean v9, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->g:Z

    .line 365
    .line 366
    if-eqz v9, :cond_a

    .line 367
    .line 368
    sget-object v9, Lcr1;->d:Lcr1;

    .line 369
    .line 370
    goto :goto_0

    .line 371
    :cond_a
    sget-object v9, Lcr1;->c:Lcr1;

    .line 372
    .line 373
    :goto_0
    iget-object v10, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->d:Ljava/lang/String;

    .line 374
    .line 375
    if-eqz v10, :cond_f

    .line 376
    .line 377
    iget-object v2, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->j:Ljava/lang/String;

    .line 378
    .line 379
    iget-object v11, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->l:Ljava/lang/String;

    .line 380
    .line 381
    iget-object v12, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->m:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    iput-wide v4, p1, Lqnc;->b:J

    .line 390
    .line 391
    sget-object v4, Lsd8;->a:Loa3;

    .line 392
    .line 393
    invoke-interface {v4}, Loa3;->p()Lqd8;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-virtual {v4}, Lqd8;->d()J

    .line 398
    .line 399
    .line 400
    move-result-wide v4

    .line 401
    iput-wide v4, p1, Lqnc;->c:J

    .line 402
    .line 403
    iput-object v0, p1, Lqnc;->d:Lpnc;

    .line 404
    .line 405
    iput-object v6, p1, Lqnc;->e:Ljava/lang/String;

    .line 406
    .line 407
    iput-object v7, p1, Lqnc;->f:Ljava/lang/String;

    .line 408
    .line 409
    iput-object v9, p1, Lqnc;->g:Lcr1;

    .line 410
    .line 411
    iput-object v10, p1, Lqnc;->h:Ljava/lang/String;

    .line 412
    .line 413
    iput-object v1, p1, Lqnc;->i:Ljava/lang/String;

    .line 414
    .line 415
    iput-object v2, p1, Lqnc;->j:Ljava/lang/String;

    .line 416
    .line 417
    if-eqz v11, :cond_b

    .line 418
    .line 419
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-lez v0, :cond_b

    .line 424
    .line 425
    goto :goto_1

    .line 426
    :cond_b
    move-object v11, v8

    .line 427
    :goto_1
    iput-object v11, p1, Lqnc;->l:Ljava/lang/String;

    .line 428
    .line 429
    if-eqz v12, :cond_c

    .line 430
    .line 431
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-lez v0, :cond_c

    .line 436
    .line 437
    goto :goto_2

    .line 438
    :cond_c
    move-object v12, v8

    .line 439
    :goto_2
    iput-object v12, p1, Lqnc;->m:Ljava/lang/String;

    .line 440
    .line 441
    iget-object v0, p1, Lqnc;->l:Ljava/lang/String;

    .line 442
    .line 443
    if-nez v0, :cond_d

    .line 444
    .line 445
    if-eqz v12, :cond_e

    .line 446
    .line 447
    :cond_d
    const/4 v3, 0x1

    .line 448
    :cond_e
    iput-boolean v3, p1, Lqnc;->k:Z

    .line 449
    .line 450
    invoke-virtual {p0}, Lai/ncert/physicswala/features/payment/PaymentActivity;->m()Lqnc;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    sget-object v0, Lpnc;->h:Lpnc;

    .line 455
    .line 456
    invoke-virtual {p1, v0}, Lqnc;->b(Lpnc;)V

    .line 457
    .line 458
    .line 459
    goto :goto_3

    .line 460
    :cond_f
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    throw v8

    .line 464
    :cond_10
    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    const-string v0, "juspay_init_payload"

    .line 469
    .line 470
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    if-nez v6, :cond_11

    .line 475
    .line 476
    const-string p1, "Payment configuration missing"

    .line 477
    .line 478
    invoke-virtual {p0, v8, p1}, Lai/ncert/physicswala/features/payment/PaymentActivity;->j(Lu85;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :cond_11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    const-string v0, "juspay_process_payload"

    .line 487
    .line 488
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    if-nez v7, :cond_12

    .line 493
    .line 494
    const-string p1, "Payment data missing"

    .line 495
    .line 496
    invoke-virtual {p0, v8, p1}, Lai/ncert/physicswala/features/payment/PaymentActivity;->j(Lu85;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :cond_12
    new-instance v4, Lnf9;

    .line 501
    .line 502
    const/16 v9, 0xf

    .line 503
    .line 504
    move-object v5, p0

    .line 505
    invoke-direct/range {v4 .. v9}, Lnf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 506
    .line 507
    .line 508
    const/4 p0, 0x3

    .line 509
    iget-object p1, v5, Lai/ncert/physicswala/features/payment/PaymentActivity;->t:Llg2;

    .line 510
    .line 511
    invoke-static {p1, v8, v8, v4, p0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :cond_13
    const-string p0, "loadingOverlay"

    .line 516
    .line 517
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    throw v8

    .line 521
    :cond_14
    const-string p0, "paymentContainer"

    .line 522
    .line 523
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    throw v8

    .line 527
    :cond_15
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    throw v8
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/s;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->u:Z

    .line 5
    .line 6
    iget-object v1, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->t:Llg2;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sput-object v2, Lcv8;->c:Lcnc;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->c:Lav8;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :try_start_0
    new-instance v0, Lanc;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v0, p0, v2, v3}, Lanc;-><init>(Lai/ncert/physicswala/features/payment/PaymentActivity;Lu04;B)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x3

    .line 25
    invoke-static {v1, v2, v2, v0, p0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :catch_0
    :cond_1
    :goto_0
    invoke-static {v1, v2}, Lsrf;->L(Ls74;Ljava/util/concurrent/CancellationException;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/s;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->s:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-boolean v0, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->u:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    const-string v3, "loadingOverlay"

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcv8;->a:Lin/juspay/services/HyperServices;

    .line 18
    .line 19
    sget-object v0, Lcv8;->b:Lbv8;

    .line 20
    .line 21
    sget-object v4, Lbv8;->c:Lbv8;

    .line 22
    .line 23
    if-ne v0, v4, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->s:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    iget-object v0, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->c:Lav8;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-boolean v0, v0, Lav8;->a:Z

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object p0, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->s:Landroid/widget/FrameLayout;

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_3
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lai/ncert/physicswala/features/payment/PaymentActivity;->l()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v2, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v3, "requestId"

    .line 12
    .line 13
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string v1, "service"

    .line 17
    .line 18
    const-string v3, "in.juspay.hyperpay"

    .line 19
    .line 20
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string v1, "payload"

    .line 24
    .line 25
    iget-object v3, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->q:Lorg/json/JSONObject;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcv8;->a:Lin/juspay/services/HyperServices;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, p0, v2}, Lin/juspay/services/HyperServices;->process(Landroidx/fragment/app/s;Lorg/json/JSONObject;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v2, "HyperServices not pre-initialized"

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :catch_0
    move-exception v1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string v1, "juspayProcessPayload"

    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    :goto_0
    const-string v2, "PaymentActivity"

    .line 57
    .line 58
    const-string v3, "Failed to process payment with pre-initialized SDK"

    .line 59
    .line 60
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    iput-boolean v1, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->u:Z

    .line 65
    .line 66
    new-instance v2, Lav8;

    .line 67
    .line 68
    invoke-direct {v2, p0}, Lav8;-><init>(Landroidx/fragment/app/s;)V

    .line 69
    .line 70
    .line 71
    iput-object v2, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->c:Lav8;

    .line 72
    .line 73
    new-instance v2, Lcnc;

    .line 74
    .line 75
    invoke-direct {v2, p0, v1}, Lcnc;-><init>(Lai/ncert/physicswala/features/payment/PaymentActivity;B)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->c:Lav8;

    .line 79
    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    iput-object v2, v1, Lav8;->d:Ljava/lang/Object;

    .line 83
    .line 84
    new-instance v1, Lanc;

    .line 85
    .line 86
    const/4 v2, 0x2

    .line 87
    invoke-direct {v1, p0, v0, v2}, Lanc;-><init>(Lai/ncert/physicswala/features/payment/PaymentActivity;Lu04;B)V

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x3

    .line 91
    iget-object p0, p0, Lai/ncert/physicswala/features/payment/PaymentActivity;->t:Llg2;

    .line 92
    .line 93
    invoke-static {p0, v0, v0, v1, v2}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    const-string p0, "hyperServiceHolder"

    .line 98
    .line 99
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0
.end method
