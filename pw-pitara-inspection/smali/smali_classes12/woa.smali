.class public final synthetic Lwoa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/io/Serializable;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lwoa;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoa;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwoa;->c:Ljava/io/Serializable;

    iput-object p3, p0, Lwoa;->d:Ljava/lang/Object;

    iput-object p4, p0, Lwoa;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrry0;Lkqp;Lk8c0;Lrry0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lwoa;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoa;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwoa;->d:Ljava/lang/Object;

    iput-object p3, p0, Lwoa;->e:Ljava/lang/Object;

    iput-object p4, p0, Lwoa;->c:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lwoa;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwoa;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    .line 9
    .line 10
    iget-object v1, p0, Lwoa;->c:Ljava/io/Serializable;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lwoa;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iget-object v3, p0, Lwoa;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lfti0;

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, Lcom/kmmpwpitara/ui/custom_views/IndexSheetIconKt;->e(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lfti0;)Lkotlin/Unit;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_0
    iget-object v0, p0, Lwoa;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lrry0;

    .line 30
    .line 31
    iget-object v1, p0, Lwoa;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lkqp;

    .line 34
    .line 35
    iget-object v2, p0, Lwoa;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lk8c0;

    .line 38
    .line 39
    iget-object v3, p0, Lwoa;->c:Ljava/io/Serializable;

    .line 40
    .line 41
    check-cast v3, Lrry0;

    .line 42
    .line 43
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lfti0;

    .line 46
    .line 47
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    xor-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v0, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lypa$d;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-direct {v0, v4, v2, v3}, Lypa$d;-><init>(Lhap;Lk8c0;Lrry0;)V

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x3

    .line 73
    invoke-static {v1, v4, v4, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 74
    .line 75
    .line 76
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
