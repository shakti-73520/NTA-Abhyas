.class public final synthetic Lb51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lb51;->a:I

    iput-object p2, p0, Lb51;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb51;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lb51;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb51;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 9
    .line 10
    iget-object v1, p0, Lb51;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ltoj0;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->l:Lzxl0;

    .line 15
    .line 16
    iget-object v3, v0, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->v:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const-string v5, ""

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    move-object v3, v5

    .line 27
    :cond_0
    const-string v4, "Explore other exams"

    .line 28
    .line 29
    invoke-interface {v2, v3, v5, v4}, Lzxl0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->u:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    :cond_1
    invoke-interface {v2, v0}, Lzxl0;->o(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "goal_selection"

    .line 45
    .line 46
    invoke-static {v1, v0}, Ldlj0;->h(Ldlj0;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_0
    iget-object v0, p0, Lb51;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lzu60;

    .line 55
    .line 56
    iget-object v1, p0, Lb51;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lujy;

    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v3, "RichPush_7.1.0_ImageBannerBuilder buildExpandedImageBannerText() : Template payload: "

    .line 63
    .line 64
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_1
    iget-object v0, p0, Lb51;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lr71;

    .line 81
    .line 82
    iget-object v1, p0, Lb51;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lk41;

    .line 85
    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v3, "PushBase_10.1.0_ActionHandler trackAction() : Action: "

    .line 89
    .line 90
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
