.class public final Lcom/penpencil/uxcc/profile/ProfileActivityNew$o;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.profile.ProfileActivityNew$updateProfile$1"
    f = "ProfileActivityNew.kt"
    l = {
        0x340,
        0x20f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/profile/ProfileActivityNew;->updateProfile()V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/uxcc/profile/ProfileActivityNew;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/profile/ProfileActivityNew;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/profile/ProfileActivityNew;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/profile/ProfileActivityNew$o;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$o;->b:Lcom/penpencil/uxcc/profile/ProfileActivityNew;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcom/penpencil/uxcc/profile/ProfileActivityNew$o;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$o;->b:Lcom/penpencil/uxcc/profile/ProfileActivityNew;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/uxcc/profile/ProfileActivityNew$o;-><init>(Lcom/penpencil/uxcc/profile/ProfileActivityNew;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/profile/ProfileActivityNew$o;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/profile/ProfileActivityNew$o;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/profile/ProfileActivityNew$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$o;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$o;->b:Lcom/penpencil/uxcc/profile/ProfileActivityNew;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->getDataStoreDefault()Lehr;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v1, Lumr;->a:Lumr;

    .line 39
    .line 40
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 41
    .line 42
    sget-object v1, Ltnt;->a:Lobs;

    .line 43
    .line 44
    sget-object v1, Lr8s;->b:Lr8s;

    .line 45
    .line 46
    new-instance v5, Lcom/penpencil/uxcc/profile/ProfileActivityNew$o$b;

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-direct {v5, p1, v6}, Lcom/penpencil/uxcc/profile/ProfileActivityNew$o$b;-><init>(Lxhr;Lhap;)V

    .line 50
    .line 51
    .line 52
    iput v3, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$o;->a:I

    .line 53
    .line 54
    invoke-static {v1, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->getExtrasCallManager()Lzxy;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lzxy;->a()Lyri0;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v1, Lvaa;

    .line 78
    .line 79
    invoke-direct {v1, v2}, Lvaa;-><init>(I)V

    .line 80
    .line 81
    .line 82
    new-instance v5, Lcom/penpencil/uxcc/profile/ProfileActivityNew$g;

    .line 83
    .line 84
    invoke-direct {v5, v1}, Lcom/penpencil/uxcc/profile/ProfileActivityNew$g;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v4, v5}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    iput v2, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$o;->a:I

    .line 91
    .line 92
    const/16 v10, 0xf

    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    move-object v9, p0

    .line 100
    invoke-static/range {v4 .. v11}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->updateProfilePayload$default(Lcom/penpencil/uxcc/profile/ProfileActivityNew;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;ILjava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_5

    .line 105
    .line 106
    :goto_1
    return-object v0

    .line 107
    :cond_5
    :goto_2
    check-cast p1, Lcom/penpencil/uxcc/network/models/UpdateProfilePayload2;

    .line 108
    .line 109
    invoke-static {v4, p1}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->access$updateLead(Lcom/penpencil/uxcc/profile/ProfileActivityNew;Lcom/penpencil/uxcc/network/models/UpdateProfilePayload2;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v4}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->access$getExtrasViewModel(Lcom/penpencil/uxcc/profile/ProfileActivityNew;)Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0, p1}, Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;->e(Lcom/penpencil/uxcc/network/models/UpdateProfilePayload2;)Lyri0;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance v0, Lfkm0;

    .line 121
    .line 122
    invoke-direct {v0, v4, v3}, Lfkm0;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Lcom/penpencil/uxcc/profile/ProfileActivityNew$g;

    .line 126
    .line 127
    invoke-direct {v1, v0}, Lcom/penpencil/uxcc/profile/ProfileActivityNew$g;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v4, v1}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1
.end method
