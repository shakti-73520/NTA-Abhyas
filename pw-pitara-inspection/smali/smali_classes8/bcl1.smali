.class public final Lbcl1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.widgets.data.WidgetDataSourceImpl"
    f = "WidgetDataSourceImpl.kt"
    l = {
        0x3e,
        0x48,
        0x4b,
        0x62
    }
    m = "getWidgetsBottomsheetNudgeStatus"
    v = 0x2
.end annotation


# instance fields
.field public a:Lj060;

.field public b:Lj060;

.field public c:Lpz50;

.field public d:Lbcl1;

.field public e:I

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lfcl1;

.field public j:I


# direct methods
.method public constructor <init>(Lfcl1;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbcl1;->i:Lfcl1;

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
    iput-object p1, p0, Lbcl1;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lbcl1;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lbcl1;->j:I

    .line 9
    .line 10
    iget-object p1, p0, Lbcl1;->i:Lfcl1;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lfcl1;->c(Llap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
