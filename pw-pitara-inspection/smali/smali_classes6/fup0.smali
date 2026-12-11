.class public final synthetic Lfup0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Li5f1;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

.field public final synthetic f:Lm6f1;

.field public final synthetic g:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Li5f1;Lkqp;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfup0;->a:Z

    iput-object p2, p0, Lfup0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lfup0;->c:Li5f1;

    iput-object p4, p0, Lfup0;->d:Lkqp;

    iput-object p5, p0, Lfup0;->e:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    iput-object p6, p0, Lfup0;->f:Lm6f1;

    iput-object p7, p0, Lfup0;->g:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Ljava/lang/String;

    .line 3
    .line 4
    move-object/from16 v6, p2

    .line 5
    .line 6
    check-cast v6, Ljava/lang/String;

    .line 7
    .line 8
    move-object/from16 p1, p3

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "ctaText"

    .line 13
    .line 14
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "redirectionPage"

    .line 18
    .line 19
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "redirectionLink"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lfup0;->a:Z

    .line 28
    .line 29
    iget-object v1, p0, Lfup0;->b:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v0, Lxmy0;->a:[Lxmy0;

    .line 38
    .line 39
    const-string v0, "RETRY_SET_UP"

    .line 40
    .line 41
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v5, p0, Lfup0;->c:Li5f1;

    .line 48
    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/4 v12, 0x0

    .line 52
    const/16 v13, 0x7e

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v11, 0x0

    .line 59
    invoke-static/range {v5 .. v13}, Lesj0;->a(Lgsj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    new-instance v0, Loup0;

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    iget-object v1, p0, Lfup0;->e:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 70
    .line 71
    iget-object v2, p0, Lfup0;->f:Lm6f1;

    .line 72
    .line 73
    iget-object v3, p0, Lfup0;->g:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 74
    .line 75
    move-object v5, p1

    .line 76
    invoke-direct/range {v0 .. v6}, Loup0;-><init>(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lfup0;->d:Lkqp;

    .line 80
    .line 81
    invoke-static {p1, v0}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 82
    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1
.end method
