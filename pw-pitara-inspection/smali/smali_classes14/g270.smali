.class public final synthetic Lg270;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lz9s;

.field public final synthetic c:Lvr10;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lz9s;Lvr10;Landroid/content/Context;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg270;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lg270;->b:Lz9s;

    iput-object p3, p0, Lg270;->c:Lvr10;

    iput-object p4, p0, Lg270;->d:Landroid/content/Context;

    iput-object p5, p0, Lg270;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v1, p0, Lg270;->e:Lfti0;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v2, Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;

    .line 17
    .line 18
    const/16 v7, 0x8

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-direct/range {v2 .. v8}, Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lg270;->b:Lz9s;

    .line 29
    .line 30
    invoke-virtual {v0}, Li7p0;->k()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v3, p0, Lg270;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/gyanguru/domain/model/AIGuruImageData;

    .line 41
    .line 42
    invoke-virtual {v0}, Li7p0;->k()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v3, Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;

    .line 51
    .line 52
    const/16 v8, 0x8

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x1

    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-direct/range {v3 .. v9}, Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Lg270;->c:Lvr10;

    .line 62
    .line 63
    invoke-interface {v4, v2, v0, p1, v3}, Lvr10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object v2, p0, Lg270;->d:Landroid/content/Context;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sget v0, Lacx0;->err_no_feedback:I

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const-string p1, "getString(...)"

    .line 85
    .line 86
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v5, Lc9w0;->b:Lc9w0;

    .line 90
    .line 91
    const-wide/16 v8, 0x0

    .line 92
    .line 93
    const/16 v10, 0x74

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    invoke-static/range {v2 .. v10}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 99
    .line 100
    .line 101
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method
