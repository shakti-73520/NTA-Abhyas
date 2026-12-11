.class public final Lmw00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqsz0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqsz0<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lm4u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm4u0<",
            "Lcom/skydoves/landscapist/ImageLoadState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lbn30$a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lm4u0;Lbn30$a$b;)V
    .locals 1
    .param p1    # Lm4u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbn30$a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "producerScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "failException"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lmw00;->a:Lm4u0;

    .line 15
    .line 16
    iput-object p2, p0, Lmw00;->b:Lbn30$a$b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final d(Lom30;Liqb1;)V
    .locals 0
    .param p1    # Lom30;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Liqb1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lmw00;->b:Lbn30$a$b;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lbn30$a$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;Lrfr;)Z
    .locals 2

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const-string p2, "dataSource"

    .line 4
    .line 5
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lcom/skydoves/landscapist/ImageLoadState$Success;

    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    const/4 v0, 0x1

    .line 15
    if-eqz p3, :cond_2

    .line 16
    .line 17
    if-eq p3, v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq p3, v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    if-eq p3, v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    if-ne p3, v1, :cond_0

    .line 27
    .line 28
    sget-object p3, Lsfr;->a:Lsfr;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, Ltok0;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    sget-object p3, Lsfr;->c:Lsfr;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    sget-object p3, Lsfr;->b:Lsfr;

    .line 41
    .line 42
    :goto_0
    invoke-direct {p2, p1, p3}, Lcom/skydoves/landscapist/ImageLoadState$Success;-><init>(Ljava/lang/Object;Lsfr;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lmw00;->a:Lm4u0;

    .line 46
    .line 47
    invoke-static {p1, p2}, Lczg;->b(Le241;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Lm4u0;->i()Ll4u0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-virtual {p1, p2}, Lxxg;->f(Ljava/lang/Throwable;)Z

    .line 56
    .line 57
    .line 58
    return v0
.end method
