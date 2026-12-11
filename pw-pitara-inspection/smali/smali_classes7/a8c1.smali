.class public final La8c1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    const-string p1, "<!DOCTYPE html>\n<html lang=\"en\">\n  <head>\n    <meta charset=\"UTF-8\" />\n    <meta http-equiv=\"X-UA-Compatible\" content=\"IE=edge\" />\n    <meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0\" />\n    <style>\n       @font-face {\n        font-family: \'Redditsans\';\n        src: url(\'file:///android_res/font/redditsans_regular.ttf\');\n      }\n      body {\n        font-family: Redditsans;\n      }\n    </style>\n  </head>\n  <body>\n<p\n  style=\"\n    margin-bottom: 24px;\n   font-size: 14px;\n    line-height: 22px;\n    font-weight: 400;\n    color: @color/text_body_1;\n  \"\n>\n  Before continuing to change the mobile number, please agree to the terms and\n  conditions\n</p>\n<ul\n  style=\"\n    margin-bottom: 24px;\nfont-size: 14px;\n    line-height: 22px;\n    font-weight: 400;\n    color: @color/text_body_1;\n    list-style-type: disc;\n    padding-inline-start: 24px;\n  \"\n>\n  <li style=\"margin-bottom: 8px\">\n    You can only change your number once in 365 days.\n  </li>\n  <li style=\"margin-bottom: 8px\">\n    You won\'t be able to access your batches and content on the old number.\n  </li>\n</ul>\n </body>\n </html>"

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "termAndCoText"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, La8c1;->a:Lfti0;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, La8c1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, La8c1;

    .line 12
    .line 13
    iget-object v1, p0, La8c1;->a:Lfti0;

    .line 14
    .line 15
    iget-object p1, p1, La8c1;->a:Lfti0;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, La8c1;->a:Lfti0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TermsAndConditionState(termAndCoText="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, La8c1;->a:Lfti0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ")"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
