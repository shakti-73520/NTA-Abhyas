.class public final Lg1c1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.TeacherProfileViewModel"
    f = "TeacherProfileViewModel.kt"
    l = {
        0xd0,
        0xd9
    }
    m = "applyLayoutSuccess"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcyb1;

.field public b:Ljava/lang/Boolean;

.field public c:Lxxb1;

.field public d:Lp2c1;

.field public e:Ljava/util/Collection;

.field public f:Ljava/util/Iterator;

.field public g:I

.field public h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lr1c1;

.field public l:I


# direct methods
.method public constructor <init>(Lr1c1;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg1c1;->k:Lr1c1;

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
    iput-object p1, p0, Lg1c1;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lg1c1;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lg1c1;->l:I

    .line 9
    .line 10
    iget-object p1, p0, Lg1c1;->k:Lr1c1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, p0}, Lr1c1;->e(Lr1c1;Lcyb1;Ljava/lang/Boolean;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
