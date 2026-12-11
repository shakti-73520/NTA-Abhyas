.class public final Lhn30;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/appcompat/widget/AppCompatImageView;Ljava/io/File;)V
    .locals 1
    .param p0    # Landroidx/appcompat/widget/AppCompatImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->f(Landroid/content/Context;)Lrsz0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lrsz0;->q(Ljava/lang/Object;)Lcrz0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lbtz0;->C()Lbtz0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lcrz0;->C(Lq47;)Lcrz0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget v0, Lq2x0;->user_image:I

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lq47;->n(I)Lq47;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcrz0;

    .line 37
    .line 38
    sget-object v0, Lslt;->b:Lslt$b;

    .line 39
    .line 40
    invoke-static {v0}, Lbtz0;->B(Lslt;)Lbtz0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Lcrz0;->C(Lq47;)Lcrz0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p0}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 49
    .line 50
    .line 51
    return-void
.end method
