.class public final synthetic Lqyf0;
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

    iput-object p2, p0, Lqyf0;->a:Ljava/lang/String;

    iput p1, p0, Lqyf0;->b:F

    iput-object p3, p0, Lqyf0;->c:Ljava/lang/String;

    iput-object p4, p0, Lqyf0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Llive/pw/kmp/common/ui/ui/mathJaxView/MathJaxViewV1;

    .line 2
    .line 3
    const-string v0, "view"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    int-to-float v0, v0

    .line 10
    iget v1, p0, Lqyf0;->b:F

    .line 11
    .line 12
    add-float/2addr v0, v1

    .line 13
    const-string v2, "\';\n                    font-size: "

    .line 14
    .line 15
    const-string v3, "px;\n                    line-height: "

    .line 16
    .line 17
    const-string v4, "\n                 @font-face {\n                    font-family: \'RedditSansRegular\';\n                    src: url(\"file:///android_res/font/redditsans_medium.otf\")\n                 }\n                 @font-face {\n                    font-family: \'BalsamiqsansBold\';\n                    src: url(\"file:///android_res/font/redditsans_regular.ttf\")\n                 }\n                 @font-face {\n                    font-family: \'BalsamiqsansRegular\';\n                    src: url(\"file:///android_res/font/balsamiqsans_regular.ttf\")\n                 }\n                 @font-face {\n                    font-family: \'RobotoBold\';\n                    src: url(\"file:///android_res/font/roboto_bold_font.ttf\")\n                 }\n                 @font-face {\n                    font-family: \'RobotoMedium\';\n                    src: url(\"file:///android_res/font/roboto_medium_font.ttf\")\n                 }\n                 body {\n                    font-family: \'"

    .line 18
    .line 19
    iget-object v5, p0, Lqyf0;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v4, v5, v2, v1, v3}, Lqn7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, "px;\n                    color: "

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lqyf0;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, ";\n                  }\n            "

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Ll091;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lqyf0;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Llive/pw/kmp/common/ui/ui/mathJaxView/MathJaxView;->setText(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
