.class public final Lbel1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.opensession.util.WidgetScrollKt"
    f = "WidgetScroll.kt"
    l = {
        0x48,
        0x50,
        0x54,
        0x5b
    }
    m = "scrollToWidget"
    v = 0x2
.end annotation


# instance fields
.field public a:Lfrb0;

.field public b:Ljava/lang/Object;

.field public c:Lfti0;

.field public d:I

.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public g:I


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
    iput-object p1, p0, Lbel1;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lbel1;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lbel1;->g:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p0}, Lcel1;->b(Lfrb0;Ljava/lang/String;Lfti0;Llap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
