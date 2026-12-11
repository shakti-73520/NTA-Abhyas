.class public final Lm5b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.binding.BindingAdapterKt$animateTypingText$job$1"
    f = "BindingAdapter.kt"
    l = {
        0x3c
    }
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
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Lpry0;

.field public final synthetic d:Lcom/penpencil/sarthi/domain/model/GetChatData;

.field public final synthetic e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lpry0;Lcom/penpencil/sarthi/domain/model/GetChatData;Landroid/widget/TextView;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpry0;",
            "Lcom/penpencil/sarthi/domain/model/GetChatData;",
            "Landroid/widget/TextView;",
            "Lhap<",
            "-",
            "Lm5b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lm5b;->c:Lpry0;

    .line 2
    .line 3
    iput-object p2, p0, Lm5b;->d:Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 4
    .line 5
    iput-object p3, p0, Lm5b;->e:Landroid/widget/TextView;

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
    new-instance p1, Lm5b;

    .line 2
    .line 3
    iget-object v0, p0, Lm5b;->d:Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 4
    .line 5
    iget-object v1, p0, Lm5b;->e:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v2, p0, Lm5b;->c:Lpry0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lm5b;-><init>(Lpry0;Lcom/penpencil/sarthi/domain/model/GetChatData;Landroid/widget/TextView;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lm5b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lm5b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lm5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lm5b;->b:I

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
    iget-object v1, p0, Lm5b;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    move-object p1, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lzx81;->a:Lzx81;

    .line 29
    .line 30
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_2
    :goto_0
    iget-object v1, p0, Lm5b;->c:Lpry0;

    .line 35
    .line 36
    iget v3, v1, Lpry0;->a:I

    .line 37
    .line 38
    iget-object v4, p0, Lm5b;->d:Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getText()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-ge v3, v5, :cond_3

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getText()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget v4, v1, Lpry0;->a:I

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v3, p0, Lm5b;->e:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget v3, v1, Lpry0;->a:I

    .line 81
    .line 82
    add-int/2addr v3, v2

    .line 83
    iput v3, v1, Lpry0;->a:I

    .line 84
    .line 85
    iput-object p1, p0, Lm5b;->a:Ljava/lang/String;

    .line 86
    .line 87
    iput v2, p0, Lm5b;->b:I

    .line 88
    .line 89
    const-wide/16 v3, 0x28

    .line 90
    .line 91
    invoke-static {v3, v4, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-ne v1, v0, :cond_2

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1
.end method
