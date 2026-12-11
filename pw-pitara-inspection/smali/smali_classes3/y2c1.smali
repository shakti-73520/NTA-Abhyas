.class public final Ly2c1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.TeacherProfileViewModelKt"
    f = "TeacherProfileViewModel.kt"
    l = {
        0x2ce,
        0x2d5,
        0x2dd,
        0x2e4,
        0x2eb,
        0x2f1,
        0x2f7,
        0x2ff,
        0x2fd
    }
    m = "mapWidgetConfigToItem"
    v = 0x2
.end annotation


# instance fields
.field public a:Lb3c1;

.field public b:Ljava/io/Serializable;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ldz81;

.field public f:[Ljava/lang/Object;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public i:I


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
    iput-object p1, p0, Ly2c1;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ly2c1;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ly2c1;->i:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p0}, Lu2c1;->c(Lb3c1;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
