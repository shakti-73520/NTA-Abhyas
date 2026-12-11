.class public final synthetic Lhyb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkqp;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkqp;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p7, p0, Lhyb1;->a:I

    iput-object p1, p0, Lhyb1;->b:Lkqp;

    iput-object p2, p0, Lhyb1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhyb1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lhyb1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lhyb1;->f:Ljava/lang/Object;

    iput-object p6, p0, Lhyb1;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lhyb1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhyb1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iget-object v0, p0, Lhyb1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iget-object v0, p0, Lhyb1;->e:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget-object v0, p0, Lhyb1;->f:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v6, v0

    .line 24
    check-cast v6, Lfti0;

    .line 25
    .line 26
    iget-object v0, p0, Lhyb1;->g:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v7, v0

    .line 29
    check-cast v7, Lfti0;

    .line 30
    .line 31
    move-object v2, p1

    .line 32
    check-cast v2, Ljava/util/Map;

    .line 33
    .line 34
    new-instance v1, Lx0j1$a;

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    invoke-direct/range {v1 .. v8}, Lx0j1$a;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lhap;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    iget-object v0, p0, Lhyb1;->b:Lkqp;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_0
    iget-object v0, p0, Lhyb1;->c:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v4, v0

    .line 53
    check-cast v4, Lcti0;

    .line 54
    .line 55
    iget-object v0, p0, Lhyb1;->d:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v2, v0

    .line 58
    check-cast v2, Lcom/community/presentation/CommunityViewState;

    .line 59
    .line 60
    iget-object v0, p0, Lhyb1;->e:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v3, v0

    .line 63
    check-cast v3, Lcom/community/domain/model/UserProfileData;

    .line 64
    .line 65
    iget-object v0, p0, Lhyb1;->f:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v7, v0

    .line 68
    check-cast v7, Lgm51;

    .line 69
    .line 70
    iget-object v0, p0, Lhyb1;->g:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v8, v0

    .line 73
    check-cast v8, Landroid/content/Context;

    .line 74
    .line 75
    check-cast p1, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    new-instance p1, Lmyb1$f;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-direct {p1, v0, v4, v2}, Lmyb1$f;-><init>(Lhap;Lcti0;Lcom/community/presentation/CommunityViewState;)V

    .line 85
    .line 86
    .line 87
    iget-object v6, p0, Lhyb1;->b:Lkqp;

    .line 88
    .line 89
    const/4 v10, 0x3

    .line 90
    invoke-static {v6, v0, v0, p1, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 91
    .line 92
    .line 93
    new-instance v1, Lmyb1$g;

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    invoke-direct/range {v1 .. v9}, Lmyb1$g;-><init>(Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Lcti0;ZLkqp;Lgm51;Landroid/content/Context;Lhap;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v6, v0, v0, v1, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 100
    .line 101
    .line 102
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
