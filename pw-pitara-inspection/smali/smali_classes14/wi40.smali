.class public final synthetic Lwi40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lwi40;->a:I

    iput-object p1, p0, Lwi40;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwi40;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwi40;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lwi40;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwi40;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/example/library/data/dto/response/LibHomePage;

    .line 9
    .line 10
    iget-object v1, p0, Lwi40;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 13
    .line 14
    iget-object v2, p0, Lwi40;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/example/library/data/dto/response/LibHomePage;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    iget-object v3, v1, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;->h:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    iget-object v4, v1, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;->d:Ldoc0;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/example/library/data/dto/response/LibHomePage;->getTitle()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getSelectedTab()Lfti0;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    move-object v6, v3

    .line 65
    check-cast v6, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getSelectedTab()Lfti0;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    move-object v7, v1

    .line 82
    check-cast v7, Ljava/lang/String;

    .line 83
    .line 84
    const-string v10, "study_page"

    .line 85
    .line 86
    invoke-virtual/range {v4 .. v11}, Ldoc0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v1, "startDestination"

    .line 90
    .line 91
    const-string v3, "detailPage"

    .line 92
    .line 93
    const-string v4, "source"

    .line 94
    .line 95
    const-string v5, "study_page"

    .line 96
    .line 97
    invoke-static {v4, v5, v1, v3}, Lwvs0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v3, "widgetId"

    .line 102
    .line 103
    invoke-virtual {v1, v3, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/example/library/data/dto/response/LibHomePage;->getTitle()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v3, "widgetTitle"

    .line 115
    .line 116
    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v0, "isUseArgs"

    .line 120
    .line 121
    const/4 v3, 0x1

    .line 122
    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    if-eqz v2, :cond_0

    .line 126
    .line 127
    invoke-static {v2, v1}, Ldvc0;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 128
    .line 129
    .line 130
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_0
    iget-object v0, p0, Lwi40;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 136
    .line 137
    iget-object v1, p0, Lwi40;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Ljava/lang/String;

    .line 140
    .line 141
    iget-object v2, p0, Lwi40;->d:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Lfti0;

    .line 144
    .line 145
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    xor-int/lit8 v3, v3, 0x1

    .line 156
    .line 157
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-interface {v2, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object v0

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
