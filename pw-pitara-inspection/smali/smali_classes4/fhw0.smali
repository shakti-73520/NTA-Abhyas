.class public final synthetic Lfhw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfhw0;->a:Ljava/lang/String;

    iput p1, p0, Lfhw0;->b:F

    iput-object p3, p0, Lfhw0;->c:Ljava/lang/String;

    iput-object p4, p0, Lfhw0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/penpencil/pw/ui/mathJaxView/MathJaxViewV1;

    .line 2
    .line 3
    const-string v0, "view"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "RedditSansRegular"

    .line 9
    .line 10
    iget-object v1, p0, Lfhw0;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lfhw0;->b:F

    .line 17
    .line 18
    iget-object v3, p0, Lfhw0;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p0, Lfhw0;->d:Ljava/lang/String;

    .line 21
    .line 22
    const-string v5, "px;\n                        color: "

    .line 23
    .line 24
    const-string v6, "px;\n                        line-height: "

    .line 25
    .line 26
    const-string v7, "\';\n                        font-size: "

    .line 27
    .line 28
    const/4 v8, 0x5

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    int-to-float v0, v8

    .line 32
    add-float/2addr v0, v2

    .line 33
    const-string v8, "\n                     @font-face {\n                        font-family: \'RedditSansRegular\';\n                        src: url(\"file:///android_res/font/redditsans_regular.ttf\")\n                     }\n                     body {\n                        font-family: \'"

    .line 34
    .line 35
    invoke-static {v8, v1, v7, v2, v6}, Lqn7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, ";\n                      }\n                "

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Ll091;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0, v4}, Lcom/penpencil/pw/ui/mathJaxView/MathJaxView;->setText(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    int-to-float v0, v8

    .line 66
    add-float/2addr v0, v2

    .line 67
    const-string v8, "fontFamily"

    .line 68
    .line 69
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v8, "Roboto:medium"

    .line 73
    .line 74
    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_1

    .line 79
    .line 80
    const-string v8, "font-weight:500; }"

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const-string v8, "}"

    .line 84
    .line 85
    :goto_0
    invoke-static {v8}, Ll091;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    const-string v9, "\n                     body {\n                        font-family: \'"

    .line 90
    .line 91
    invoke-static {v9, v1, v7, v2, v6}, Lqn7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-string v6, ";"

    .line 96
    .line 97
    invoke-static {v0, v5, v3, v6, v2}, Lucz0;->a(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p1, v0, v4, v1}, Lcom/penpencil/pw/ui/mathJaxView/MathJaxView;->setText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1
.end method
