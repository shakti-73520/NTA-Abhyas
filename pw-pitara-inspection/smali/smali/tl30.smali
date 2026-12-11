.class public final Ltl30;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "androidx.glance.appwidget.GlanceAppWidgetManager"
    f = "GlanceAppWidgetManager.kt"
    l = {
        0x60
    }
    m = "getState"
.end annotation


# instance fields
.field public a:Landroidx/glance/appwidget/GlanceAppWidgetManager;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroidx/glance/appwidget/GlanceAppWidgetManager;

.field public d:I


# direct methods
.method public constructor <init>(Landroidx/glance/appwidget/GlanceAppWidgetManager;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltl30;->c:Landroidx/glance/appwidget/GlanceAppWidgetManager;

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

    .line 1
    iput-object p1, p0, Ltl30;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ltl30;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ltl30;->d:I

    .line 9
    .line 10
    sget-object p1, Landroidx/glance/appwidget/GlanceAppWidgetManager;->d:Landroidx/glance/appwidget/GlanceAppWidgetManager$a;

    .line 11
    .line 12
    iget-object p1, p0, Ltl30;->c:Landroidx/glance/appwidget/GlanceAppWidgetManager;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroidx/glance/appwidget/GlanceAppWidgetManager;->b(Llap;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
