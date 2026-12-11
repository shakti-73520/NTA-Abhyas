.class public final synthetic Lvxk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/dashboard/domain/model/vidyapeeth/DashBoardWebinarSupportData;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/domain/model/vidyapeeth/DashBoardWebinarSupportData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxk1;->a:Lcom/dashboard/domain/model/vidyapeeth/DashBoardWebinarSupportData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;

    .line 3
    .line 4
    new-instance v1, Lcom/dashboard/domain/model/vidyapeeth/HelpData;

    .line 5
    .line 6
    iget-object p1, p0, Lvxk1;->a:Lcom/dashboard/domain/model/vidyapeeth/DashBoardWebinarSupportData;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/DashBoardWebinarSupportData;->getSections()Lcom/dashboard/domain/model/vidyapeeth/DashBoardSectionsData;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/DashBoardSectionsData;->getHelp()Lcom/dashboard/domain/model/vidyapeeth/HelpSectionsData;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/HelpSectionsData;->getData()Lcom/dashboard/domain/model/vidyapeeth/HelpData;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/HelpData;->getHeading()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/DashBoardWebinarSupportData;->getSections()Lcom/dashboard/domain/model/vidyapeeth/DashBoardSectionsData;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/DashBoardSectionsData;->getHelp()Lcom/dashboard/domain/model/vidyapeeth/HelpSectionsData;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/HelpSectionsData;->getData()Lcom/dashboard/domain/model/vidyapeeth/HelpData;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/HelpData;->getSubheading()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/DashBoardWebinarSupportData;->getSections()Lcom/dashboard/domain/model/vidyapeeth/DashBoardSectionsData;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Lcom/dashboard/domain/model/vidyapeeth/DashBoardSectionsData;->getHelp()Lcom/dashboard/domain/model/vidyapeeth/HelpSectionsData;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Lcom/dashboard/domain/model/vidyapeeth/HelpSectionsData;->getEnable()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    new-instance v5, Lcom/dashboard/domain/model/vidyapeeth/DashBoardCtaData;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/DashBoardWebinarSupportData;->getSections()Lcom/dashboard/domain/model/vidyapeeth/DashBoardSectionsData;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v6}, Lcom/dashboard/domain/model/vidyapeeth/DashBoardSectionsData;->getHelp()Lcom/dashboard/domain/model/vidyapeeth/HelpSectionsData;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v6}, Lcom/dashboard/domain/model/vidyapeeth/HelpSectionsData;->getData()Lcom/dashboard/domain/model/vidyapeeth/HelpData;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6}, Lcom/dashboard/domain/model/vidyapeeth/HelpData;->getCta()Lcom/dashboard/domain/model/vidyapeeth/DashBoardCtaData;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v6}, Lcom/dashboard/domain/model/vidyapeeth/DashBoardCtaData;->getOpenInNewTab()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/DashBoardWebinarSupportData;->getSections()Lcom/dashboard/domain/model/vidyapeeth/DashBoardSectionsData;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v7}, Lcom/dashboard/domain/model/vidyapeeth/DashBoardSectionsData;->getHelp()Lcom/dashboard/domain/model/vidyapeeth/HelpSectionsData;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v7}, Lcom/dashboard/domain/model/vidyapeeth/HelpSectionsData;->getData()Lcom/dashboard/domain/model/vidyapeeth/HelpData;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v7}, Lcom/dashboard/domain/model/vidyapeeth/HelpData;->getCta()Lcom/dashboard/domain/model/vidyapeeth/DashBoardCtaData;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v7}, Lcom/dashboard/domain/model/vidyapeeth/DashBoardCtaData;->getSlug()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/DashBoardWebinarSupportData;->getSections()Lcom/dashboard/domain/model/vidyapeeth/DashBoardSectionsData;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v8}, Lcom/dashboard/domain/model/vidyapeeth/DashBoardSectionsData;->getHelp()Lcom/dashboard/domain/model/vidyapeeth/HelpSectionsData;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v8}, Lcom/dashboard/domain/model/vidyapeeth/HelpSectionsData;->getData()Lcom/dashboard/domain/model/vidyapeeth/HelpData;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v8}, Lcom/dashboard/domain/model/vidyapeeth/HelpData;->getCta()Lcom/dashboard/domain/model/vidyapeeth/DashBoardCtaData;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v8}, Lcom/dashboard/domain/model/vidyapeeth/DashBoardCtaData;->getDisplayText()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-direct {v5, v6, v7, v8}, Lcom/dashboard/domain/model/vidyapeeth/DashBoardCtaData;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/dashboard/domain/model/vidyapeeth/HelpData;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/dashboard/domain/model/vidyapeeth/DashBoardCtaData;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/DashBoardWebinarSupportData;->getPastWebinarId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const/16 v5, 0x8

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v2, 0x0

    .line 128
    const/4 v4, 0x0

    .line 129
    invoke-static/range {v0 .. v6}, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;->copy$default(Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;Lcom/dashboard/domain/model/vidyapeeth/HelpData;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    return-object p1
.end method
