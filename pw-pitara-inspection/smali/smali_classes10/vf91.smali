.class public final synthetic Lvf91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Lphysicswallah/ai/mentor/domain/models/studymaterial/Banner;

.field public final synthetic c:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lphysicswallah/ai/mentor/domain/models/studymaterial/Banner;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf91;->a:Ltoj0;

    iput-object p2, p0, Lvf91;->b:Lphysicswallah/ai/mentor/domain/models/studymaterial/Banner;

    iput-object p3, p0, Lvf91;->c:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    iget-object v4, v0, Lvf91;->a:Ltoj0;

    .line 14
    .line 15
    iget-object v5, v0, Lvf91;->b:Lphysicswallah/ai/mentor/domain/models/studymaterial/Banner;

    .line 16
    .line 17
    iget-object v6, v0, Lvf91;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 18
    .line 19
    const-string v7, "/"

    .line 20
    .line 21
    const/16 v8, 0x2f

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const-string v1, "navigating to download screen"

    .line 26
    .line 27
    sget-object v9, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 28
    .line 29
    invoke-virtual {v9, v1}, Ljava/io/PrintStream;->print(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v10, Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination$ContentChapters;

    .line 33
    .line 34
    invoke-virtual {v5}, Lphysicswallah/ai/mentor/domain/models/studymaterial/Banner;->getBannerDeeplink()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-array v3, v3, [C

    .line 39
    .line 40
    aput-char v8, v3, v2

    .line 41
    .line 42
    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->M0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1, v7, v1}, Lkotlin/text/StringsKt;->A0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    const/4 v14, 0x6

    .line 51
    const/4 v15, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v13, 0x0

    .line 54
    invoke-direct/range {v10 .. v15}, Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination$ContentChapters;-><init>(Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v10}, Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination;->getRoute()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v4, v1, v6}, Li711;->a(Ldlj0;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string v1, "navigating to detail screen "

    .line 66
    .line 67
    sget-object v9, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 68
    .line 69
    invoke-virtual {v9, v1}, Ljava/io/PrintStream;->print(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Lphysicswallah/ai/mentor/domain/models/studymaterial/Banner;->getBannerDeeplink()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 77
    .line 78
    invoke-virtual {v9}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-static {v1, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    new-instance v10, Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination$CategoryDetail;

    .line 87
    .line 88
    invoke-virtual {v5}, Lphysicswallah/ai/mentor/domain/models/studymaterial/Banner;->getBannerDeeplink()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-array v3, v3, [C

    .line 93
    .line 94
    aput-char v8, v3, v2

    .line 95
    .line 96
    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->M0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1, v7, v1}, Lkotlin/text/StringsKt;->A0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const/16 v15, 0xa

    .line 108
    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    const/4 v12, 0x0

    .line 112
    const/4 v14, 0x0

    .line 113
    invoke-direct/range {v10 .. v16}, Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination$CategoryDetail;-><init>(Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v10}, Lphysicswallah/ai/mentor/navigation/StudyMaterialDestination;->getRoute()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v4, v1, v6}, Li711;->a(Ldlj0;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object v1
.end method
