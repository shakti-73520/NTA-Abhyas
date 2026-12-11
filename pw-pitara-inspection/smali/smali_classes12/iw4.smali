.class public final Liw4;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "androidx.glance.appwidget.AppWidgetUtilsKt$runGlance$1$receiver$1"
    f = "AppWidgetUtils.kt"
    l = {
        0xff
    }
    m = "provideContent"
.end annotation


# instance fields
.field public a:Lkotlin/jvm/functions/Function2;

.field public b:Lm4u0;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lhw4$b;

.field public e:I


# direct methods
.method public constructor <init>(Lhw4$b;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liw4;->d:Lhw4$b;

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
    iput-object p1, p0, Liw4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Liw4;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Liw4;->e:I

    .line 9
    .line 10
    iget-object p1, p0, Liw4;->d:Lhw4$b;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lhw4$b;->D2(Lkotlin/jvm/functions/Function2;Llap;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Llqp;->a:Llqp;

    .line 17
    .line 18
    return-object p1
.end method
