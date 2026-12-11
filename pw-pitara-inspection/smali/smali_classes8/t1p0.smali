.class public final Lt1p0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.widgets.utils.PWWidgetUtilsKt"
    f = "PWWidgetUtils.kt"
    l = {
        0x60,
        0x6e,
        0x70,
        0x77
    }
    m = "updateImage"
    v = 0x2
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/Iterator;

.field public c:Lyl30;

.field public d:I

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public g:I


# direct methods
.method public constructor <init>(Llap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Llap;-><init>(Lhap;)V

    .line 2
    .line 3
    .line 4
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
    iput-object p1, p0, Lt1p0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lt1p0;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lt1p0;->g:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p0, p1, p1}, Lv1p0;->c(Llap;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
