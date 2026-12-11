.class public final Lfm;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ll201;Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ll201;->a:Ldlj0;

    .line 2
    .line 3
    iget-object v1, v0, Ldlj0;->b:Lzlj0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzlj0;->s()Lzjj0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lzjj0;->a()Lg521;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Ll201;->c:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1, v3, v2}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Ll201;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, p1, p0}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0}, Ldlj0;->i()Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static final b(Lcom/gyanguru/domain/model/AIGuruOnboardingMessage;Lcom/gyanguru/domain/model/AIGuruIntent;)Lcom/gyanguru/domain/model/AIGuruChatMetaData;
    .locals 11
    .param p0    # Lcom/gyanguru/domain/model/AIGuruOnboardingMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/gyanguru/domain/model/AIGuruIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "aiGuruIntent"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/gyanguru/domain/model/AIGuruOnboardingMessage;->getBannerURL()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/gyanguru/domain/model/AIGuruIntent;->getExam()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "https://www.pw.live/?type=ai-study-material&exam="

    .line 31
    .line 32
    invoke-static {v0, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v3, Lcom/gyanguru/domain/model/AIGuruCtaData;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/gyanguru/domain/model/AIGuruOnboardingMessage;->getText()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0}, Lcom/gyanguru/domain/model/AIGuruOnboardingMessage;->getBannerURL()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v3, p1, v0, p0}, Lcom/gyanguru/domain/model/AIGuruCtaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;

    .line 50
    .line 51
    sget-object v2, Laj40;->b:Laj40;

    .line 52
    .line 53
    const/16 v9, 0xf9

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    invoke-direct/range {v0 .. v10}, Lcom/gyanguru/domain/model/AIGuruChatMetaData;-><init>(Ljava/lang/String;Laj40;Lcom/gyanguru/domain/model/AIGuruCtaData;Lcom/gyanguru/domain/model/AIGuruVideoData;Lcom/gyanguru/domain/model/AIGuruImageData;Ljava/util/List;Lcom/gyanguru/domain/model/AIGuruPdfData;Lcom/gyanguru/domain/model/AIGuruLocationData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method
