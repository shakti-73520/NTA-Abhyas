.class public final Lruy0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lruy0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lvoq0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lfti0;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lvoq0;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lruy0$a$a;->a:Lfti0;

    .line 5
    .line 6
    iput-object p2, p0, Lruy0$a$a;->b:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Effect;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Effect$InviteFailed;

    .line 4
    .line 5
    iget-object v1, p0, Lruy0$a$a;->a:Lfti0;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lvoq0;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p2, Lvoq0;->a:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    check-cast p1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Effect$InviteFailed;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Effect$InviteFailed;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    check-cast p1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Effect$InviteFailed;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Effect$InviteFailed;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p2, p0, Lruy0$a$a;->b:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {p2, p1}, Lhrf1;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Effect$a;->a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Effect$a;

    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lvoq0;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object p1, p1, Lvoq0;->b:Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_2
    const/4 p1, 0x0

    .line 65
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_3
    instance-of v0, p1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Effect$ShareOnWhatsApp;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    sget-object v1, Leop;->a:Leop;

    .line 76
    .line 77
    check-cast p1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Effect$ShareOnWhatsApp;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Effect$ShareOnWhatsApp;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {p1}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Effect$ShareOnWhatsApp;->getImageUrl()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {p1}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Effect$ShareOnWhatsApp;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-virtual {p1}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Effect$ShareOnWhatsApp;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-virtual {p1}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Effect$ShareOnWhatsApp;->getPhoneNumber()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    iget-object v2, p0, Lruy0$a$a;->b:Landroid/content/Context;

    .line 100
    .line 101
    move-object v8, p2

    .line 102
    invoke-virtual/range {v1 .. v8}, Leop;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lhap;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sget-object p2, Llqp;->a:Llqp;

    .line 107
    .line 108
    if-ne p1, p2, :cond_4

    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_5
    new-instance p1, Ltok0;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 117
    .line 118
    .line 119
    throw p1
.end method
