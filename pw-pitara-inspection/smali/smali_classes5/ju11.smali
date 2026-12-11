.class public final synthetic Lju11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

.field public final synthetic b:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lju11;->a:Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    iput-object p2, p0, Lju11;->b:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object p1, p0, Lju11;->b:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->E0()Lcom/penpencil/sarthi/ui/SaarthiViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->P:Lkvx0;

    .line 8
    .line 9
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 10
    .line 11
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/penpencil/sarthi/domain/model/SaarthiDetail;

    .line 16
    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/SaarthiDetail;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_6

    .line 24
    .line 25
    iget-object v0, p0, Lju11;->a:Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;->getSubjectName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v4, :cond_6

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->z0()Lxw11;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;->getId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->x0()Lcom/penpencil/sarthi/network/response/BatchData;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v5, 0x0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/penpencil/sarthi/network/response/BatchData;->get_id()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v0, v5

    .line 54
    :goto_0
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->x0()Lcom/penpencil/sarthi/network/response/BatchData;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    invoke-virtual {v6}, Lcom/penpencil/sarthi/network/response/BatchData;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-object v6, v5

    .line 66
    :goto_1
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->x0()Lcom/penpencil/sarthi/network/response/BatchData;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    if-eqz v7, :cond_2

    .line 71
    .line 72
    invoke-virtual {v7}, Lcom/penpencil/sarthi/network/response/BatchData;->isPurchased()Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move-object v7, v5

    .line 82
    :goto_2
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_3

    .line 89
    .line 90
    const-string v7, "purchased"

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_4

    .line 100
    .line 101
    const-string v7, "not_purchased"

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move-object v7, v5

    .line 105
    :goto_3
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->D0()Lyn31;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->x0()Lcom/penpencil/sarthi/network/response/BatchData;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/penpencil/sarthi/network/response/BatchData;->isPremiumCohort()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    :cond_5
    move-object v9, v5

    .line 124
    move-object v5, v0

    .line 125
    invoke-interface/range {v1 .. v9}, Lxw11;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyn31;Ljava/lang/Boolean;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    return-void
.end method
