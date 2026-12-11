.class public final synthetic Lwki;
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
    iput p1, p0, Lwki;->a:I

    iput-object p2, p0, Lwki;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwki;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lwki;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwki;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lmqh1;

    .line 9
    .line 10
    iget-object v1, p0, Lwki;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/moengage/core/internal/model/Attribute;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "Core_UserAttributeHandler trackUserAttribute(): user attribute with name "

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/moengage/core/internal/model/Attribute;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, " is not trackable"

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_0
    iget-object v0, p0, Lwki;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lg521;

    .line 44
    .line 45
    iget-object v1, p0, Lwki;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 48
    .line 49
    const-string v2, "extraData"

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/penpencil/sarthi/models/SaarthiExtraData;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/penpencil/sarthi/models/SaarthiExtraData;->getEnableAskDoubt()Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object v0, v1, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->Y:Lkvx0;

    .line 71
    .line 72
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 73
    .line 74
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->getEnableAskDoubtInChats()Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const/4 v0, 0x0

    .line 94
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_1
    iget-object v0, p0, Lwki;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lvd70;

    .line 102
    .line 103
    iget-object v1, p0, Lwki;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;

    .line 106
    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v3, "InApp_11.2.1_InAppController removeContextBasedInAppsIfRequired() : will validate context for  "

    .line 110
    .line 111
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignMeta()Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getCampaignId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0

    .line 133
    :pswitch_2
    iget-object v0, p0, Lwki;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lfti0;

    .line 136
    .line 137
    iget-object v1, p0, Lwki;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Luri0;

    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v1}, Luri0;->getIntValue()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    add-int/lit8 v0, v0, -0x1

    .line 150
    .line 151
    if-gez v0, :cond_2

    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    :cond_2
    invoke-interface {v1, v0}, Luri0;->setIntValue(I)V

    .line 155
    .line 156
    .line 157
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object v0

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
