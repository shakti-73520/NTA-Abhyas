.class public final Lmlh1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "<b>(.*?)</b>"

    .line 4
    .line 5
    sget-object v2, Lb5z0;->c:Lb5z0;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lb5z0;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lmlh1;->a:Lkotlin/text/Regex;

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;)Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;->getText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto/16 :goto_5

    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;->getRedirection()Lcom/penpencil/revenueShared/upgradePlan/data/dto/RedirectionDto;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/upgradePlan/data/dto/RedirectionDto;->getApp()Lcom/penpencil/revenueShared/upgradePlan/data/dto/LinkDto;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move-object v2, v1

    .line 32
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;->getRedirection()Lcom/penpencil/revenueShared/upgradePlan/data/dto/RedirectionDto;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/penpencil/revenueShared/upgradePlan/data/dto/RedirectionDto;->getWeb()Lcom/penpencil/revenueShared/upgradePlan/data/dto/LinkDto;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/penpencil/revenueShared/upgradePlan/data/dto/LinkDto;->getLink()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move-object p0, v1

    .line 58
    :goto_2
    if-eqz v2, :cond_4

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/upgradePlan/data/dto/LinkDto;->getLink()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_4

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move-object v3, v1

    .line 74
    :goto_3
    if-eqz v2, :cond_5

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/upgradePlan/data/dto/LinkDto;->getType()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v2, "toUpperCase(...)"

    .line 89
    .line 90
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    const-string v2, "DEEP_LINK"

    .line 94
    .line 95
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_6

    .line 100
    .line 101
    sget-object v1, Lbn4;->a:Lbn4;

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    const-string v2, "WEB"

    .line 105
    .line 106
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    sget-object v1, Lbn4;->b:Lbn4;

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_7
    sget-object v1, Lbn4;->c:Lbn4;

    .line 116
    .line 117
    :goto_4
    new-instance v2, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;

    .line 118
    .line 119
    invoke-direct {v2, v0, p0, v3, v1}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn4;)V

    .line 120
    .line 121
    .line 122
    return-object v2

    .line 123
    :cond_8
    :goto_5
    return-object v1
.end method
