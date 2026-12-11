.class public final Landroidx/glance/appwidget/e;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/glance/appwidget/ExtractedSizeModifiers;",
        "Landroidx/glance/e$b;",
        "Landroidx/glance/appwidget/ExtractedSizeModifiers;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Landroidx/glance/appwidget/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/glance/appwidget/e;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/glance/appwidget/e;->c:Landroidx/glance/appwidget/e;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/glance/appwidget/ExtractedSizeModifiers;

    .line 2
    .line 3
    check-cast p2, Landroidx/glance/e$b;

    .line 4
    .line 5
    instance-of v0, p2, Llfl1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    instance-of v0, p2, Lau40;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    instance-of v0, p2, Landroidx/glance/appwidget/CornerRadiusModifier;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroidx/glance/appwidget/ExtractedSizeModifiers;->getNonSizeModifiers()Landroidx/glance/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, p2}, Landroidx/glance/e;->then(Landroidx/glance/e;)Landroidx/glance/e;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-static {p1, v1, p2, v0, v1}, Landroidx/glance/appwidget/ExtractedSizeModifiers;->copy$default(Landroidx/glance/appwidget/ExtractedSizeModifiers;Landroidx/glance/e;Landroidx/glance/e;ILjava/lang/Object;)Landroidx/glance/appwidget/ExtractedSizeModifiers;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroidx/glance/appwidget/ExtractedSizeModifiers;->getSizeModifiers()Landroidx/glance/e;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0, p2}, Landroidx/glance/e;->then(Landroidx/glance/e;)Landroidx/glance/e;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const/4 v0, 0x2

    .line 42
    invoke-static {p1, p2, v1, v0, v1}, Landroidx/glance/appwidget/ExtractedSizeModifiers;->copy$default(Landroidx/glance/appwidget/ExtractedSizeModifiers;Landroidx/glance/e;Landroidx/glance/e;ILjava/lang/Object;)Landroidx/glance/appwidget/ExtractedSizeModifiers;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method
