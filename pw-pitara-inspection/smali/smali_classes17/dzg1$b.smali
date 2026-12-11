.class public final Ldzg1$b;
.super Ldzg1$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldzg1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:I


# virtual methods
.method public final a(I)[Ljava/lang/Object;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x14

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-le p1, v1, :cond_0

    .line 7
    .line 8
    sub-int/2addr p1, v1

    .line 9
    mul-int/lit8 p1, p1, 0x14

    .line 10
    .line 11
    sub-int/2addr v0, p1

    .line 12
    :cond_0
    new-instance p1, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    aput-object p1, v0, v1

    .line 22
    .line 23
    return-object v0
.end method

.method public final b(Landroid/text/Editable;)V
    .locals 2
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ldzg1$a;->b(Landroid/text/Editable;)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Ldzg1$b;->a:I

    .line 10
    .line 11
    add-int/lit8 v1, v0, 0x1

    .line 12
    .line 13
    iput v1, p0, Ldzg1$b;->a:I

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1, v0}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, ". "

    .line 24
    .line 25
    invoke-interface {p1, v0}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 26
    .line 27
    .line 28
    return-void
.end method
