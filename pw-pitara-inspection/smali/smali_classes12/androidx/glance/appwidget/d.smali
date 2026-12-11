.class public final Landroidx/glance/appwidget/d;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "androidx.glance.appwidget.GlanceRemoteViewsService$GlanceRemoteViewsFactory"
    f = "GlanceRemoteViewsService.kt"
    l = {
        0x7f,
        0x80
    }
    m = "startSessionAndWaitUntilReady"
.end annotation


# instance fields
.field public a:Lzv4;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroidx/glance/appwidget/GlanceRemoteViewsService$a;

.field public d:I


# direct methods
.method public constructor <init>(Landroidx/glance/appwidget/GlanceRemoteViewsService$a;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/glance/appwidget/d;->c:Landroidx/glance/appwidget/GlanceRemoteViewsService$a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Landroidx/glance/appwidget/d;->b:Ljava/lang/Object;

    iget p1, p0, Landroidx/glance/appwidget/d;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/glance/appwidget/d;->d:I

    iget-object p1, p0, Landroidx/glance/appwidget/d;->c:Landroidx/glance/appwidget/GlanceRemoteViewsService$a;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Landroidx/glance/appwidget/GlanceRemoteViewsService$a;->a(Landroidx/glance/appwidget/GlanceRemoteViewsService$a;Landroidx/glance/appwidget/AppWidgetId;Llap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
