.class public final synthetic Lsta1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ltva1;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lcom/penpencil/ottPlay/domain/models/c;

.field public final synthetic d:Z

.field public final synthetic e:Lr0o0;

.field public final synthetic f:Ldlj0;

.field public final synthetic g:Loal0$m$a;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ltva1;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ottPlay/domain/models/c;ZLr0o0;Ldlj0;Loal0$m$a;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsta1;->a:Ltva1;

    iput-object p2, p0, Lsta1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lsta1;->c:Lcom/penpencil/ottPlay/domain/models/c;

    iput-boolean p4, p0, Lsta1;->d:Z

    iput-object p5, p0, Lsta1;->e:Lr0o0;

    iput-object p6, p0, Lsta1;->f:Ldlj0;

    iput-object p7, p0, Lsta1;->g:Loal0$m$a;

    iput-object p8, p0, Lsta1;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsta1;->a:Ltva1;

    .line 4
    .line 5
    iget-object v2, v1, Ltva1;->h:Lsvq0;

    .line 6
    .line 7
    iget-object v3, v1, Ltva1;->l:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 8
    .line 9
    iget-object v4, v0, Lsta1;->b:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v6, v0, Lsta1;->c:Lcom/penpencil/ottPlay/domain/models/c;

    .line 15
    .line 16
    if-eqz v6, :cond_b

    .line 17
    .line 18
    iget-boolean v4, v0, Lsta1;->d:Z

    .line 19
    .line 20
    iget-object v5, v0, Lsta1;->e:Lr0o0;

    .line 21
    .line 22
    iget-object v15, v0, Lsta1;->f:Ldlj0;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    if-eqz v4, :cond_8

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v4, v2, Lsvq0;->a:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v4, v7

    .line 33
    :goto_0
    const-string v8, ""

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    move-object v4, v8

    .line 38
    :cond_1
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iget-object v9, v2, Lsvq0;->d:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v9, v7

    .line 44
    :goto_1
    if-nez v9, :cond_3

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    move-object v8, v9

    .line 48
    :goto_2
    sget-object v9, Lebq0;->c:Lebq0;

    .line 49
    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    iget-object v10, v2, Lsvq0;->b:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    move-object v10, v7

    .line 56
    :goto_3
    if-nez v3, :cond_5

    .line 57
    .line 58
    sget-object v3, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->EZ_PAY_WEB_VIEW:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 59
    .line 60
    :cond_5
    move-object v11, v3

    .line 61
    if-eqz v2, :cond_6

    .line 62
    .line 63
    iget-object v3, v2, Lsvq0;->A:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 64
    .line 65
    move-object v12, v3

    .line 66
    goto :goto_4

    .line 67
    :cond_6
    move-object v12, v7

    .line 68
    :goto_4
    if-eqz v2, :cond_7

    .line 69
    .line 70
    iget-object v7, v2, Lsvq0;->B:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 71
    .line 72
    :cond_7
    move-object v13, v7

    .line 73
    move-object/from16 v17, v15

    .line 74
    .line 75
    iget-object v15, v1, Ltva1;->n:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 76
    .line 77
    iget-object v1, v5, Lr0o0;->q:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 78
    .line 79
    move-object v7, v8

    .line 80
    move-object v8, v9

    .line 81
    move-object v9, v10

    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v14, 0x1

    .line 84
    move-object/from16 v16, v1

    .line 85
    .line 86
    move-object v5, v4

    .line 87
    invoke-static/range {v5 .. v17}, Ltua1;->c(Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Lebq0;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/usecase/c;ZLcom/penpencil/ottPlay/domain/usecase/c;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Ldlj0;)V

    .line 88
    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_8
    move-object/from16 v17, v15

    .line 92
    .line 93
    iget-object v4, v0, Lsta1;->g:Loal0$m$a;

    .line 94
    .line 95
    iget-object v8, v4, Loal0$m$a;->e:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v8}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    iget-object v4, v4, Loal0$m$a;->f:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    move-object v9, v8

    .line 108
    sget-object v8, Lebq0;->c:Lebq0;

    .line 109
    .line 110
    iget-object v10, v0, Lsta1;->h:Lfti0;

    .line 111
    .line 112
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    check-cast v10, Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v2, :cond_9

    .line 119
    .line 120
    iget-object v7, v2, Lsvq0;->b:Ljava/lang/String;

    .line 121
    .line 122
    :cond_9
    if-nez v3, :cond_a

    .line 123
    .line 124
    sget-object v3, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->EZ_PAY_WEB_VIEW:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 125
    .line 126
    :cond_a
    move-object v11, v3

    .line 127
    iget-object v13, v1, Ltva1;->n:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 128
    .line 129
    iget-object v14, v5, Lr0o0;->q:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 130
    .line 131
    const/4 v12, 0x0

    .line 132
    const/16 v16, 0x700

    .line 133
    .line 134
    move-object v5, v9

    .line 135
    move-object/from16 v15, v17

    .line 136
    .line 137
    move-object v9, v7

    .line 138
    move-object v7, v4

    .line 139
    invoke-static/range {v5 .. v16}, Ltua1;->d(Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Lebq0;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/usecase/c;Lcom/penpencil/ottPlay/domain/usecase/c;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Ldlj0;I)V

    .line 140
    .line 141
    .line 142
    :cond_b
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object v1
.end method
