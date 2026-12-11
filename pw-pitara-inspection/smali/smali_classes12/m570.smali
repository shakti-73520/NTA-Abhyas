.class public final Lm570;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm570;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lm570;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm570;->a:Lm570;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroidx/glance/appwidget/TranslationContext;Landroid/widget/RemoteViews;Lpuj;I)V
    .locals 5
    .param p1    # Landroidx/glance/appwidget/TranslationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/RemoteViews;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lpuj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p3, Lfur;

    .line 2
    .line 3
    const-string v1, "setColorFilter"

    .line 4
    .line 5
    const-string v2, "<this>"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    invoke-static {v3, v4}, Lcuj;->p(J)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {v3, v4}, Lcuj;->p(J)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p4, v1, p1, p3}, Lyaz0;->f(Landroid/widget/RemoteViews;ILjava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    instance-of v0, p3, Landroidx/glance/unit/ResourceColorProvider;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    check-cast p3, Landroidx/glance/unit/ResourceColorProvider;

    .line 31
    .line 32
    invoke-virtual {p3}, Landroidx/glance/unit/ResourceColorProvider;->getResId()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p2, p4, v1, p1}, Lyaz0;->d(Landroid/widget/RemoteViews;ILjava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {p1}, Landroidx/glance/appwidget/TranslationContext;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p3, p1}, Lpuj;->getColor-vNxB06k(Landroid/content/Context;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    invoke-static {v3, v4}, Lcuj;->p(J)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p4, v1, p1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
