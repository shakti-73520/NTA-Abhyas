.class final Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$12;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.PwPlayActivity$onCreate$12"
    f = "PwPlayActivity.kt"
    l = {
        0x170
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ottPlay/PwPlayActivity;->onCreate(Landroid/os/Bundle;)V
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "",
        "<anonymous>",
        "(Lkqp;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/penpencil/ottPlay/PwPlayActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/ottPlay/PwPlayActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ottPlay/PwPlayActivity;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$12;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$12;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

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
    new-instance p1, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$12;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$12;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$12;-><init>(Lcom/penpencil/ottPlay/PwPlayActivity;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$12;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkqp;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$12;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$12;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$12;->label:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$12;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/penpencil/ottPlay/PwPlayActivity;->access$isFromDeeplink(Lcom/penpencil/ottPlay/PwPlayActivity;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    sget-object p1, Ltnt;->a:Lobs;

    .line 35
    .line 36
    sget-object p1, Lr8s;->b:Lr8s;

    .line 37
    .line 38
    new-instance v1, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$12$data$1;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$12;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 41
    .line 42
    invoke-direct {v1, v4, v2}, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$12$data$1;-><init>(Lcom/penpencil/ottPlay/PwPlayActivity;Lhap;)V

    .line 43
    .line 44
    .line 45
    iput v3, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$12;->label:I

    .line 46
    .line 47
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iget-object p1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$12;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v0, "USER_BATCH_SEGMENT"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_1
    sget-object v0, Lbl9;->b:Lbl9$a;

    .line 70
    .line 71
    if-nez p1, :cond_4

    .line 72
    .line 73
    const-string p1, ""

    .line 74
    .line 75
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const-string v0, "name"

    .line 79
    .line 80
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lbl9;->e:Lihx;

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    move-object v3, v1

    .line 100
    check-cast v3, Lbl9;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    move-object v2, v1

    .line 113
    :cond_6
    check-cast v2, Lbl9;

    .line 114
    .line 115
    if-nez v2, :cond_7

    .line 116
    .line 117
    sget-object v2, Lbl9;->c:Lbl9;

    .line 118
    .line 119
    :cond_7
    iget-object p1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$12;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/penpencil/ottPlay/PwPlayActivity;->getOttEvents$ottPlay_pwProdRelease()Lbvn0;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object v0, v2, Lbl9;->a:Ljava/lang/String;

    .line 126
    .line 127
    iget-object p1, p1, Lbvn0;->a:Lmvn0;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    const-string v1, "<set-?>"

    .line 133
    .line 134
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p1, Lmvn0;->e:Ljava/lang/String;

    .line 138
    .line 139
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1
.end method
