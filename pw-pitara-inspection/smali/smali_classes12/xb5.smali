.class public final Lxb5;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.ui.text.font.AsyncTypefaceCache"
    f = "FontListFontFamilyTypefaceAdapter.kt"
    l = {
        0x19c
    }
    m = "runCached"
    v = 0x1
.end annotation


# instance fields
.field public a:Landroidx/compose/ui/text/font/AsyncTypefaceCache$Key;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroidx/compose/ui/text/font/AsyncTypefaceCache;

.field public d:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/font/AsyncTypefaceCache;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxb5;->c:Landroidx/compose/ui/text/font/AsyncTypefaceCache;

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
    iput-object p1, p0, Lxb5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lxb5;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lxb5;->d:I

    .line 9
    .line 10
    iget-object p1, p0, Lxb5;->c:Landroidx/compose/ui/text/font/AsyncTypefaceCache;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Landroidx/compose/ui/text/font/AsyncTypefaceCache;->c(La110;Lycr0;Lba5;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
