.class public final Lcom/penpencil/sarthi/ui/home/a$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.home.SaarthiClassExamDialog$setViewModelBindingData$12$2"
    f = "SaarthiClassExamDialog.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sarthi/ui/home/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog$ExamClassModule;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;",
            "Lhap<",
            "-",
            "Lcom/penpencil/sarthi/ui/home/a$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/home/a$b;->b:Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;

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
    .locals 2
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
    new-instance v0, Lcom/penpencil/sarthi/ui/home/a$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/home/a$b;->b:Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/penpencil/sarthi/ui/home/a$b;-><init>(Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/penpencil/sarthi/ui/home/a$b;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog$ExamClassModule;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/sarthi/ui/home/a$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/sarthi/ui/home/a$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/sarthi/ui/home/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/home/a$b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog$ExamClassModule;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog$ExamClassModule;->getSarthiEnable()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/home/a$b;->b:Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog$ExamClassModule;->getExam()Lcom/penpencil/sarthi/domain/model/SaarthiExam;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, v1, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->o:Lcom/penpencil/sarthi/domain/model/SaarthiExam;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog$ExamClassModule;->getSClass()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, v1, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->p:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog$ExamClassModule;->getTimeSlot()Lcom/penpencil/sarthi/domain/model/TimeSlot;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, v1, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->q:Lcom/penpencil/sarthi/domain/model/TimeSlot;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->z0()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog$ExamClassModule;->getExam()Lcom/penpencil/sarthi/domain/model/SaarthiExam;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog$ExamClassModule;->getSClass()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog$ExamClassModule;->getTimeSlot()Lcom/penpencil/sarthi/domain/model/TimeSlot;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object p1, v1, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->o:Lcom/penpencil/sarthi/domain/model/SaarthiExam;

    .line 53
    .line 54
    iput-object v2, v1, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->p:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v0, v1, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->q:Lcom/penpencil/sarthi/domain/model/TimeSlot;

    .line 57
    .line 58
    invoke-virtual {v1}, Lp3k1;->getBinding()Li3k1;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lwet;

    .line 63
    .line 64
    iget-object v3, v3, Lwet;->c:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/SaarthiExam;->getExam()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 p1, 0x0

    .line 74
    :goto_0
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lp3k1;->getBinding()Li3k1;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lwet;

    .line 82
    .line 83
    iget-object p1, p1, Lwet;->b:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 84
    .line 85
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lp3k1;->getBinding()Li3k1;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lwet;

    .line 93
    .line 94
    iget-object p1, p1, Lwet;->d:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/TimeSlot;->getStartTimeToEndTime()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lp3k1;->getBinding()Li3k1;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lwet;

    .line 108
    .line 109
    iget-object p1, p1, Lwet;->j:Lcom/google/android/material/textfield/TextInputLayout;

    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setEnabled(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Lp3k1;->getBinding()Li3k1;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lwet;

    .line 120
    .line 121
    iget-object p1, p1, Lwet;->l:Lcom/google/android/material/textfield/TextInputLayout;

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setEnabled(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Lp3k1;->getBinding()Li3k1;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lwet;

    .line 131
    .line 132
    iget-object p1, p1, Lwet;->k:Lcom/google/android/material/textfield/TextInputLayout;

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setEnabled(Z)V

    .line 135
    .line 136
    .line 137
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1
.end method
