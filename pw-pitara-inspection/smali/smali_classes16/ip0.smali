.class public final synthetic Lip0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

.field public final synthetic b:Lv00;

.field public final synthetic c:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;Lv00;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lip0;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    iput-object p2, p0, Lip0;->b:Lv00;

    iput-object p3, p0, Lip0;->c:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/penpencil/ai/personalisation/domain/model/Note;

    .line 2
    .line 3
    const-class v0, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$PDFViewer$Params;

    .line 4
    .line 5
    const-string v1, "it"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "notes"

    .line 11
    .line 12
    iget-object v2, p0, Lip0;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    .line 13
    .line 14
    iget-object v3, p0, Lip0;->b:Lv00;

    .line 15
    .line 16
    invoke-virtual {v2, v3, v1}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;->h(Lv00;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath;->a:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath;

    .line 20
    .line 21
    sget-object v2, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$PDFViewer;->a:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$PDFViewer;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/domain/model/Note;->getFileName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/domain/model/Note;->getFileUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v4, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$PDFViewer$Params;

    .line 32
    .line 33
    invoke-direct {v4, p1, v3}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$PDFViewer$Params;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lip0;->c:Ldlj0;

    .line 43
    .line 44
    iget-object v1, p1, Ldlj0;->b:Lzlj0;

    .line 45
    .line 46
    invoke-virtual {v1}, Lzlj0;->o()Lwmj0;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v1, 0x0

    .line 58
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Lp20;->b(Lcom/penpencil/ai/personalisation/navigation/AIPScreens;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$PDFViewer;->a()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :try_start_0
    sget-object v2, Ll840;->a:Lcom/google/gson/Gson;

    .line 76
    .line 77
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    goto :goto_1

    .line 86
    :catch_0
    move-exception v2

    .line 87
    const-string v3, "Parse Error (objectToJson):Model Class :: "

    .line 88
    .line 89
    const-string v4, " "

    .line 90
    .line 91
    invoke-static {v3, v0, v4, v2}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lzx81;->a:Lzx81;

    .line 95
    .line 96
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, "?data="

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sget-object v1, Lvnj0;->a:Lvnj0;

    .line 121
    .line 122
    invoke-virtual {p1, v0, v1}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1
.end method
