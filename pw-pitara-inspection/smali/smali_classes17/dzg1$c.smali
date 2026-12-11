.class public final Ldzg1$c;
.super Ldzg1$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldzg1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# virtual methods
.method public final a(I)[Ljava/lang/Object;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-le p1, v0, :cond_0

    .line 3
    .line 4
    sget-object v1, Ldzg1;->b:Landroid/text/style/BulletSpan;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/text/style/BulletSpan;->getLeadingMargin(Z)I

    .line 7
    .line 8
    .line 9
    :cond_0
    new-instance v1, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 10
    .line 11
    sub-int/2addr p1, v0

    .line 12
    mul-int/lit8 p1, p1, 0x14

    .line 13
    .line 14
    invoke-direct {v1, p1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-array p1, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    aput-object v1, p1, v0

    .line 21
    .line 22
    return-object p1
.end method

.method public final b(Landroid/text/Editable;)V
    .locals 1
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
    const-string v0, "\u2022 "

    .line 10
    .line 11
    invoke-interface {p1, v0}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    return-void
.end method
